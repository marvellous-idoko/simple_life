import 'dart:convert';
import 'dart:typed_data';

import 'package:built_value/json_object.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:image_picker/image_picker.dart';
import 'package:intl/intl.dart';
import 'package:openapi/openapi.dart';
import 'package:simple_life/Bloc__state/general_bloc.dart';
import 'package:simple_life/colors/app_colors.dart';
import 'package:simple_life/repositories/general_repository.dart';
import 'package:simple_life/utils/utils.dart';
import 'package:simple_life/widgets/app_themed_bottom_sheet.dart';
import 'package:uuid/uuid.dart';

import '../widgets/drop_down.dart';

class EventDetailsScreen extends StatefulWidget {
  const EventDetailsScreen({super.key});

  @override
  State<EventDetailsScreen> createState() => _EventDetailsScreenState();
}

class _EventDetailsScreenState extends State<EventDetailsScreen> {
  static const _textColor = AppColors.textColor;
  static const _mutedColor = AppColors.mutedColor;
  static const _fieldBorderColor = AppColors.textColor;

  static const _claimingForOptions = [
    {"value": 'Third Party', "label": "Other Person(s)"},
    {"value": 'Insured', "label": "My Self"},
  ];

  static const _thirdPartyLossTypes = [
    {"value": 'Property', "label": "Property"},
    {"value": 'Human', "label": "Human"},
  ];

  static const _insuredLossTypes = [
    {"value": 'Theft', "label": "Theft"},
    {"value": 'Vehicle Damage', "label": "Vehicle Damage"},
    {"value": 'Human', "label": "Human"},
    {"value": 'Towing Service', "label": "Towing Service"},
  ];

  static const _humanLossDetailOptions = [
    {"value": 'Injury', "label": "injury"},
    {"value": 'Death', "label": "death"},
  ];
  static const _propertyLossDetailOptions = [
    {"value": 'Another Vehicle', "label": "Another Vehicle"},
    {"value": 'Others', "label": "Others"},
  ];

  static const _accidentCausedByOptions = [
    {"value": 'Us', "label": "Insured"},
    {"value": 'Others', "label": "Third Party"},
    {"value": 'Shared', "label": "Both"},
  ];

  static const _causeOfLossOptions = [
    'Crash',
    'Theft',
    'Fire',
    'Injury',
    'Death',
    'Loss of use/extra expenses',
    'Accident',
    'Vandalization',
  ];

  static const _resultOfLossOptions = [
    'Theft',
    'Damage',
    'Missing',
    'Material Damage',
    'Loss of Item',
  ];
  final _formKey = GlobalKey<FormState>();
  final _driversLicenseFieldKey = GlobalKey<FormFieldState<String>>();
  final _repairEstimateFieldKey = GlobalKey<FormFieldState<String>>();
  final _policeReportFieldKey = GlobalKey<FormFieldState<String>>();
  final _medicalDeathCertFieldKey = GlobalKey<FormFieldState<String>>();
  final _hospitalBillFieldKey = GlobalKey<FormFieldState<String>>();
  final _imagePicker = ImagePicker();
  final _narrationController = TextEditingController();
  final _locationController = TextEditingController();
  final _deceasedNameController = TextEditingController();
  final _deceasedAddressController = TextEditingController();
  final _nextOfKinNameController = TextEditingController();
  final _nextOfKinPhoneController = TextEditingController();
  final _injuredNameController = TextEditingController();
  final _injuredAddressController = TextEditingController();
  final _injuredPhoneController = TextEditingController();
  final _hospitalBillController = TextEditingController();
  final _hospitalNameController = TextEditingController();
  final _typeOfPropertyLossDetailController = TextEditingController();
  final _ownerOfPropertyController = TextEditingController();
  final _ownerOfPropertyPhoneController = TextEditingController();
  final _ownerOfPropertyAddressController = TextEditingController();
  final _totalEstimateOfRepairController = TextEditingController();
  DateTime? _dateOfIncident;
  String? _claimingFor;
  String? _typeOfLoss;
  String? _humanLossDetail;
  String? _driversLicenseDataUrl;
  String? _driversLicenseFileName;
  String? _repairEstimateDataUrl;
  String? _repairEstimateFileName;
  String? _policeReportDataUrl;
  String? _policeReportFileName;
  String? _medicalDeathCertDataUrl;
  String? _medicalDeathCertFileName;
  String? _state;
  String? _accidentCausedBy;
  String? _causeOfLoss;
  String? _resultOfLoss;

  List<String> _states = const [];
  bool _isLoadingStates = true;
  bool _isSubmitting = false;

  Map<String, dynamic> message = {};

  List<Map<String, dynamic>> _lossCauses = [];

  List<Map<String, dynamic>> _lossResults = [];

  String? _lossCause;
  String? _lossResult;

  String? _propertyLossDetail;

  String? _hospitalBillFileName;
  String? _hospitalBillDataUrl;

  List<Map<String, dynamic>> _stringDropdownItems(List<String> options) {
    return options
        .map((option) => <String, dynamic>{'value': option, 'label': option})
        .toList(growable: false);
  }

  List<Map<String, dynamic>> _parseLossLookupItems(
    dynamic data,
    String valueKey,
    String labelKey,
  ) {
    if (data == null) return [];
    final raw = data is JsonObject ? data.value : data;
    print("nnen ${raw is List}");
    if (raw is List) {
      return raw
          .map((entry) {
            if (entry is Map) {
              final map = Map<String, dynamic>.from(entry);
              final value = map[valueKey].toString();
              final label = map[labelKey].toString();
              return <String, dynamic>{
                ...map,
                'value': value?.toString(),
                'label': label?.toString(),
              };
            }
            final text = entry.toString();
            return <String, dynamic>{'value': text, 'label': text};
          })
          .toList(growable: false);
    }
    if (raw is Map) {
      return raw.entries
          .map(
            (entry) => <String, dynamic>{
              'value': entry.key.toString(),
              'label': entry.value?.toString() ?? entry.key.toString(),
            },
          )
          .toList(growable: false);
    }
    return [];
  }

  List<Map<String, dynamic>> get _lossCauseDropdownItems =>
      _lossCauses.isNotEmpty
      ? _lossCauses
      : _stringDropdownItems(_causeOfLossOptions);

  List<Map<String, dynamic>> get _lossResultDropdownItems =>
      _lossResults.isNotEmpty
      ? _lossResults
      : _stringDropdownItems(_resultOfLossOptions);

  List<Map<String, dynamic>> get _typeOfLossOptions {
    return switch (_claimingFor) {
      'Third Party' =>
        _thirdPartyLossTypes
            .map(
              (toElement) => {
                "value": toElement['value'],
                "label": toElement['label'],
              },
            )
            .toList(),
      'Insured' =>
        _insuredLossTypes
            .map(
              (toElement) => {
                "value": toElement['value'],
                "label": toElement['label'],
              },
            )
            .toList(),
      _ => const [],
    };
  }

  bool get _isHumanTypeOfLoss => _typeOfLoss?.toLowerCase() == 'human';

  bool get _isPropertyTypeOfLoss => _typeOfLoss?.toLowerCase() == 'property';

  bool get _isVehicleDamage => _typeOfLoss?.toLowerCase() == 'vehicle damage';

  bool get _isTowingService => _typeOfLoss?.toLowerCase() == 'towing service';

  bool get _isTheft => _typeOfLoss?.toLowerCase() == 'theft';

  bool get _isDeathHumanLoss =>
      _isHumanTypeOfLoss && _humanLossDetail?.toLowerCase() == 'death';

  bool get _isInjuryHumanLoss =>
      _isHumanTypeOfLoss && _humanLossDetail?.toLowerCase() == 'injury';

  @override
  void initState() {
    super.initState();
    message = Map<String, dynamic>.from(
      context.read<GeneralBloc>().state.message,
    );
    // _restoreDraft();
    _loadStates();
  }

  void _restoreDraft() {
    final claim = message['claim'];
    if (claim is! Map) return;
    final map = Map<String, dynamic>.from(claim);
    final dateRaw = map['dateOfIncident'];
    if (dateRaw != null) {
      _dateOfIncident = dateRaw is DateTime
          ? dateRaw
          : DateTime.tryParse(dateRaw.toString());
    }
    _narrationController.text = map['description']?.toString() ?? '';
    _locationController.text = map['location']?.toString() ?? '';
    _claimingFor = map['claimingFor']?.toString();
    final draftTypeOfLoss = map['typeOfLoss']?.toString();
    _typeOfLoss =
        draftTypeOfLoss != null && _typeOfLossOptions.contains(draftTypeOfLoss)
        ? draftTypeOfLoss
        : null;
    final draftHumanDetail = map['humanLossDetail']?.toString();
    _humanLossDetail =
        _isHumanTypeOfLoss &&
            draftHumanDetail != null &&
            _humanLossDetailOptions.contains(draftHumanDetail)
        ? draftHumanDetail
        : null;
    final deceased = map['deceasedPerson'];
    if (deceased is Map && _isDeathHumanLoss) {
      final d = Map<String, dynamic>.from(deceased);
      _deceasedNameController.text = d['name']?.toString() ?? '';
      _deceasedAddressController.text = d['address']?.toString() ?? '';
      _nextOfKinNameController.text = d['nextOfKinName']?.toString() ?? '';
      _nextOfKinPhoneController.text = d['nextOfKinPhone']?.toString() ?? '';
      final policeReport = d['policeReport'];
      if (policeReport is Map) {
        _policeReportDataUrl = policeReport['dataUrl']?.toString();
        _policeReportFileName = policeReport['fileName']?.toString();
      }
      final medicalDeathCert = d['medicalDeathCert'];
      if (medicalDeathCert is Map) {
        _medicalDeathCertDataUrl = medicalDeathCert['dataUrl']?.toString();
        _medicalDeathCertFileName = medicalDeathCert['fileName']?.toString();
      }
    }
    final injured = map['injuredPerson'];
    if (injured is Map && _isInjuryHumanLoss) {
      final i = Map<String, dynamic>.from(injured);
      _injuredNameController.text = i['name']?.toString() ?? '';
      _injuredAddressController.text = i['address']?.toString() ?? '';
      _injuredPhoneController.text = i['phoneNumber']?.toString() ?? '';
      _hospitalBillController.text = i['hospitalBill']?.toString() ?? '';
    }
    final license = map['driversLicense'];
    if (license is Map) {
      _driversLicenseDataUrl = license['dataUrl']?.toString();
      _driversLicenseFileName = license['fileName']?.toString();
    }
    final propertyDamage = map['propertyDamage'];
    if (propertyDamage is Map) {
      final pd = Map<String, dynamic>.from(propertyDamage);
      _typeOfPropertyLossDetailController.text =
          pd['propertyType']?.toString() ?? '';
      _ownerOfPropertyController.text = pd['owner']?.toString() ?? '';
      _ownerOfPropertyPhoneController.text = pd['ownerPhone']?.toString() ?? '';
      _ownerOfPropertyAddressController.text =
          pd['ownerAddress']?.toString() ?? '';
      final estimate = pd['repairEstimate'];
      if (estimate != null) {
        _totalEstimateOfRepairController.text = estimate.toString();
      }
      final estimateFile = pd['repairEstimateFile'];
      if (estimateFile is Map) {
        _repairEstimateDataUrl = estimateFile['dataUrl']?.toString();
        _repairEstimateFileName = estimateFile['fileName']?.toString();
      }
    }
    _state = map['state']?.toString();
    _accidentCausedBy = map['accidentCausedBy']?.toString();
    _causeOfLoss = map['causeOfLossValue']?.toString();
    _resultOfLoss = map['resultOfLossValue']?.toString();
  }

  Future<void> _loadStates() async {
    try {
      final response = await GeneralRepository().getLgas();
      final states = <String>{};
      for (final lga in response) {
        final state = lga.state?.trim();
        if (state != null && state.isNotEmpty) states.add(state);
      }
      final stateList = states.toList()..sort();
      final classId = message['currentlyViewedPolicy']['classId'];
      final _lossCausesRaw = await GeneralRepository().getLossCauses(
        eskaClassId: classId,
      );
      final _lossResultsRaw = await GeneralRepository().getLossResult(
        eskaClassId: classId,
      );
      if (!mounted) return;
      setState(() {
        _states = stateList;
        _lossCauses = _parseLossLookupItems(_lossCausesRaw, 'ID', 'Name');
        _lossResults = _parseLossLookupItems(_lossResultsRaw, 'ID', 'Name');
        print("nenbbr jr ${_lossResults}");
        _isLoadingStates = false;
      });
    } catch (e, st) {
      print('loadStates error: $e');
      print(st);
      if (!mounted) return;
      setState(() => _isLoadingStates = false);
    }
  }

  @override
  void dispose() async {
    _narrationController.dispose();
    _locationController.dispose();
    _deceasedNameController.dispose();
    _deceasedAddressController.dispose();
    _nextOfKinNameController.dispose();
    _nextOfKinPhoneController.dispose();
    _injuredNameController.dispose();
    _injuredAddressController.dispose();
    _injuredPhoneController.dispose();
    _hospitalBillController.dispose();
    _typeOfPropertyLossDetailController.dispose();
    _ownerOfPropertyController.dispose();
    _ownerOfPropertyPhoneController.dispose();
    _ownerOfPropertyAddressController.dispose();
    _totalEstimateOfRepairController.dispose();
    _hospitalNameController.dispose();
    super.dispose();
  }

  void _clearDeceasedPersonFields() {
    _deceasedNameController.clear();
    _deceasedAddressController.clear();
    _nextOfKinNameController.clear();
    _nextOfKinPhoneController.clear();
    _clearPoliceReport();
    _clearMedicalDeathCert();
  }

  void _clearInjuredPersonFields() {
    _injuredNameController.clear();
    _injuredAddressController.clear();
    _injuredPhoneController.clear();
    _hospitalBillController.clear();
  }

  void _clearHumanLossPersonFields() {
    _clearDeceasedPersonFields();
    _clearInjuredPersonFields();
  }

  String _mimeTypeForImagePath(String path) {
    final lower = path.toLowerCase();
    if (lower.endsWith('.png')) return 'image/png';
    if (lower.endsWith('.webp')) return 'image/webp';
    if (lower.endsWith('.heic') || lower.endsWith('.heif')) return 'image/heic';
    return 'image/jpeg';
  }

  Uint8List? _bytesFromDataUrl(String dataUrl) {
    final commaIndex = dataUrl.indexOf(',');
    if (commaIndex == -1) return null;
    try {
      return base64Decode(dataUrl.substring(commaIndex + 1));
    } on FormatException {
      return null;
    }
  }

  Future<void> _pickDriversLicense(ImageSource source) async {
    try {
      final file = await _imagePicker.pickImage(
        source: source,
        imageQuality: 85,
        maxWidth: 1920,
      );
      if (file == null) return;

      final bytes = await file.readAsBytes();
      final mime = _mimeTypeForImagePath(file.path);
      final dataUrl = 'data:$mime;base64,${base64Encode(bytes)}';

      _driversLicenseFieldKey.currentState?.didChange(dataUrl);
      if (!mounted) return;
      setState(() {
        _driversLicenseDataUrl = dataUrl;
        _driversLicenseFileName = file.name;
      });
    } catch (error) {
      if (!mounted) return;
      ScaffoldMessenger.of(
        context,
      ).showSnackBar(SnackBar(content: Text('Could not pick image: $error')));
    }
  }

  void _clearDriversLicense() {
    _driversLicenseFieldKey.currentState?.didChange('');
    setState(() {
      _driversLicenseDataUrl = null;
      _driversLicenseFileName = null;
    });
  }

  Future<void> _pickRepairEstimate(ImageSource source) => _pickClaimDocument(
    source: source,
    fieldKey: _repairEstimateFieldKey,
    onSaved: (dataUrl, fileName) {
      _repairEstimateDataUrl = dataUrl;
      _repairEstimateFileName = fileName;
    },
  );

  void _clearRepairEstimate() => _clearClaimDocument(
    fieldKey: _repairEstimateFieldKey,
    onCleared: () {
      _repairEstimateDataUrl = null;
      _repairEstimateFileName = null;
    },
  );

  Future<void> _pickClaimDocument({
    required ImageSource source,
    required GlobalKey<FormFieldState<String>> fieldKey,
    required void Function(String dataUrl, String fileName) onSaved,
  }) async {
    try {
      final file = await _imagePicker.pickImage(
        source: source,
        imageQuality: 85,
        maxWidth: 1920,
      );
      if (file == null) return;

      final bytes = await file.readAsBytes();
      final mime = _mimeTypeForImagePath(file.path);
      final dataUrl = 'data:$mime;base64,${base64Encode(bytes)}';

      fieldKey.currentState?.didChange(dataUrl);
      if (!mounted) return;
      setState(() => onSaved(dataUrl, file.name));
    } catch (error) {
      if (!mounted) return;
      ScaffoldMessenger.of(
        context,
      ).showSnackBar(SnackBar(content: Text('Could not pick image: $error')));
    }
  }

  void _clearClaimDocument({
    required GlobalKey<FormFieldState<String>> fieldKey,
    required VoidCallback onCleared,
  }) {
    fieldKey.currentState?.didChange('');
    setState(onCleared);
  }

  Future<void> _pickPoliceReport(ImageSource source) => _pickClaimDocument(
    source: source,
    fieldKey: _policeReportFieldKey,
    onSaved: (dataUrl, fileName) {
      _policeReportDataUrl = dataUrl;
      _policeReportFileName = fileName;
    },
  );

  Future<void> _pickHospitalBill(ImageSource source) => _pickClaimDocument(
    source: source,
    fieldKey: _hospitalBillFieldKey,
    onSaved: (dataUrl, fileName) {
      _hospitalBillDataUrl = dataUrl;
      _hospitalBillFileName = fileName;
    },
  );

  void _clearHospitalBill() => _clearClaimDocument(
    fieldKey: _hospitalBillFieldKey,
    onCleared: () {
      _hospitalBillDataUrl = null;
      _hospitalBillFileName = null;
    },
  );

  void _clearPoliceReport() => _clearClaimDocument(
    fieldKey: _policeReportFieldKey,
    onCleared: () {
      _policeReportDataUrl = null;
      _policeReportFileName = null;
    },
  );

  Future<void> _pickMedicalDeathCert(ImageSource source) => _pickClaimDocument(
    source: source,
    fieldKey: _medicalDeathCertFieldKey,
    onSaved: (dataUrl, fileName) {
      _medicalDeathCertDataUrl = dataUrl;
      _medicalDeathCertFileName = fileName;
    },
  );

  void _clearMedicalDeathCert() => _clearClaimDocument(
    fieldKey: _medicalDeathCertFieldKey,
    onCleared: () {
      _medicalDeathCertDataUrl = null;
      _medicalDeathCertFileName = null;
    },
  );

  void _onClaimingForChanged(String? value) {
    setState(() {
      _claimingFor = value;
      if (_typeOfLoss != null && !_typeOfLossOptions.contains(_typeOfLoss)) {
        _typeOfLoss = null;
        _humanLossDetail = null;
        _clearHumanLossPersonFields();
      }
    });
  }

  void _onTypeOfLossChanged(String? value) {
    setState(() {
      _typeOfLoss = value;
      if (value?.toLowerCase() != 'human') {
        _humanLossDetail = null;
        _clearHumanLossPersonFields();
      }
    });
  }

  void _onHumanLossDetailChanged(String? value) {
    setState(() {
      _humanLossDetail = value;
      final detail = value?.toLowerCase();
      if (detail == 'death') {
        _clearInjuredPersonFields();
      } else if (detail == 'injury') {
        _clearDeceasedPersonFields();
      } else {
        _clearHumanLossPersonFields();
      }
    });
  }

  String? _requiredFieldValidator(String? value, String label) {
    if (value == null || value.trim().isEmpty) {
      return 'Enter $label';
    }
    return null;
  }

  String? _phoneValidator(String? value) {
    final trimmed = value?.trim() ?? '';
    if (trimmed.isEmpty) return 'Enter phone number';
    final digits = trimmed.replaceAll(RegExp(r'\D'), '');
    if (digits.length < 7) return 'Enter a valid phone number';
    return null;
  }

  String? _hospitalBillValidator(String? value) {
    if (value == null || value.trim().isEmpty) {
      return 'Enter hospital bill amount';
    }
    final amount = num.tryParse(value.replaceAll(RegExp(r'[^0-9.]'), ''));
    if (amount == null || amount <= 0) {
      return 'Enter a valid hospital bill amount';
    }
    return null;
  }

  String? _formFieldError(GlobalKey<FormFieldState<String>> key) {
    final state = key.currentState;
    if (state == null) return null;
    state.validate();
    if (state.hasError) return state.errorText;
    return null;
  }

  String? _repairEstimateValidationMessage() {
    final value = _totalEstimateOfRepairController.text;
    if (_isPropertyTypeOfLoss && _propertyLossDetail == 'Others') {
      if (value.trim().isEmpty) return 'Enter total estimate of repair';
      if (double.tryParse(value) == null) return 'Enter a valid number';
    }
    if (_isVehicleDamage) {
      if (value.trim().isEmpty) return 'Enter total estimate of repair';
      if (double.tryParse(value) == null) return 'Enter a valid number';
    }
    if (_isTowingService) {
      if (value.trim().isEmpty) return 'Enter estimate of towing service';
      if (double.tryParse(value) == null) {
        return 'Enter a valid estimate of towing service';
      }
    }
    return null;
  }

  String? _propertyOwnerPhoneValidationMessage() {
    final value = _ownerOfPropertyPhoneController.text;
    if (value.trim().isEmpty) {
      return 'Enter phone number of the owner 080XXXXXXXXX';
    }
    if (!value.startsWith('080')) {
      return 'Phone number must start with 080';
    }
    if (value.length != 11) {
      return 'Phone number must be 11 digits';
    }
    return null;
  }

  /// First validation issue in top-to-bottom form order, or null if complete.
  String? _firstValidationError() {
    if (_claimingFor == null) {
      return 'Select who you are making the claim for.';
    }
    if (_lossCause == null) return 'Select type of loss.';
    if (_lossResult == null) return 'Select result of loss.';
    if (_typeOfLoss == null) return 'Choose a type of loss.';
    if (_isHumanTypeOfLoss && _humanLossDetail == null) {
      return 'Select human loss type (injury or death).';
    }

    if (_isDeathHumanLoss) {
      final deceasedChecks = <String?>[
        _requiredFieldValidator(_deceasedNameController.text, 'name'),
        _requiredFieldValidator(_deceasedAddressController.text, 'address'),
        _requiredFieldValidator(
          _nextOfKinNameController.text,
          'name of next of kin',
        ),
        _phoneValidator(_nextOfKinPhoneController.text),
        _formFieldError(_policeReportFieldKey),
        _formFieldError(_medicalDeathCertFieldKey),
      ];
      for (final issue in deceasedChecks) {
        if (issue != null) return issue;
      }
    }

    if (_isInjuryHumanLoss) {
      if (_claimingFor == 'Third Party') {
        final injuryChecks = <String?>[
          _requiredFieldValidator(_injuredNameController.text, 'name'),
          _requiredFieldValidator(_injuredAddressController.text, 'address'),
          _phoneValidator(_injuredPhoneController.text),
        ];
        for (final issue in injuryChecks) {
          if (issue != null) return issue;
        }
      }
      final billIssue = _hospitalBillValidator(_hospitalBillController.text);
      if (billIssue != null) return billIssue;
      if (_claimingFor == 'Insured') {
        final hospitalNameIssue = _requiredFieldValidator(
          _hospitalNameController.text,
          'hospital name',
        );
        if (hospitalNameIssue != null) return hospitalNameIssue;
        final uploadIssue = _formFieldError(_hospitalBillFieldKey);
        if (uploadIssue != null) return uploadIssue;
      }
    }

    if (_isPropertyTypeOfLoss) {
      if (_propertyLossDetail == null) return 'Select property loss type.';
      if (_propertyLossDetail == 'Others') {
        if (_typeOfPropertyLossDetailController.text.trim().isEmpty) {
          return 'Enter type of property damaged';
        }
        if (_ownerOfPropertyController.text.trim().isEmpty) {
          return 'Enter the name of the property owner';
        }
        final ownerPhoneIssue = _propertyOwnerPhoneValidationMessage();
        if (ownerPhoneIssue != null) return ownerPhoneIssue;
        final ownerAddressIssue = _requiredFieldValidator(
          _ownerOfPropertyAddressController.text,
          'address',
        );
        if (ownerAddressIssue != null) return ownerAddressIssue;
        final repairIssue = _repairEstimateValidationMessage();
        if (repairIssue != null) return repairIssue;
        final estimateUpload = _formFieldError(_repairEstimateFieldKey);
        if (estimateUpload != null) return estimateUpload;
      }
    }

    if (_isVehicleDamage || _isTowingService) {
      final repairIssue = _repairEstimateValidationMessage();
      if (repairIssue != null) return repairIssue;
      final estimateUpload = _formFieldError(_repairEstimateFieldKey);
      if (estimateUpload != null) return estimateUpload;
    }

    if (_isTheft) {
      final policeIssue = _formFieldError(_policeReportFieldKey);
      if (policeIssue != null) return policeIssue;
    }

    final licenceIssue = _formFieldError(_driversLicenseFieldKey);
    if (licenceIssue != null) return licenceIssue;

    if (_dateOfIncident == null) return 'Select date of incident';

    final narration = _narrationController.text;
    if (narration.trim().isEmpty) return 'Enter details of the event';

    if (_locationController.text.trim().isEmpty) return 'Enter location';

    if (_state == null) return 'Select a state';
    if (_accidentCausedBy == null) return 'Select who caused this accident.';
    if (_causeOfLoss == null) return 'Select cause of loss';
    if (_resultOfLoss == null) return 'Select result of loss';

    if (!(_formKey.currentState?.validate() ?? false)) {
      return 'Please complete all required fields highlighted on the form.';
    }
    return null;
  }

  Future<void> _showValidationSheet(String message) {
    return showAppThemedBottomSheet(
      context,
      theme: AppBottomSheetTheme.warning,
      title: 'Incomplete form',
      message: message,
      primaryActionLabel: 'OK',
    );
  }

  Widget _driversLicenseUpload() {
    final dataUrl = _driversLicenseDataUrl ?? '';
    final previewBytes = dataUrl.startsWith('data:image/')
        ? _bytesFromDataUrl(dataUrl)
        : null;

    return FormField<String>(
      key: _driversLicenseFieldKey,
      initialValue: dataUrl,
      validator: (value) {
        if (value == null || value.trim().isEmpty) {
          return 'Upload driver\'s licence';
        }
        return null;
      },
      builder: (field) {
        final hasUpload = dataUrl.trim().isNotEmpty;
        return Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            _FieldLabel("Driver's licence", hasError: field.hasError),
            const SizedBox(height: 6),
            const Text(
              'Upload a clear photo of the valid driver\'s licence for this '
              'claim.',
              style: TextStyle(
                color: _EventDetailsScreenState._mutedColor,
                fontSize: 12,
              ),
            ),
            const SizedBox(height: 12),
            DecoratedBox(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10),
                border: Border.all(
                  color: field.hasError
                      ? AppColors.primary
                      : _EventDetailsScreenState._fieldBorderColor,
                ),
              ),
              child: Padding(
                padding: const EdgeInsets.all(14),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    if (previewBytes != null) ...[
                      ClipRRect(
                        borderRadius: BorderRadius.circular(10),
                        child: Image.memory(
                          previewBytes,
                          height: 140,
                          width: double.infinity,
                          fit: BoxFit.cover,
                        ),
                      ),
                      const SizedBox(height: 12),
                    ],
                    Row(
                      children: [
                        Expanded(
                          child: OutlinedButton.icon(
                            onPressed: () =>
                                _pickDriversLicense(ImageSource.gallery),
                            icon: const Icon(
                              Icons.photo_library_outlined,
                              size: 18,
                            ),
                            label: const Text('Gallery'),
                            style: OutlinedButton.styleFrom(
                              foregroundColor: AppColors.primary,
                              side: const BorderSide(color: AppColors.primary),
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(10),
                              ),
                            ),
                          ),
                        ),
                        const SizedBox(width: 10),
                        Expanded(
                          child: OutlinedButton.icon(
                            onPressed: () =>
                                _pickDriversLicense(ImageSource.camera),
                            icon: const Icon(
                              Icons.photo_camera_outlined,
                              size: 18,
                            ),
                            label: const Text('Camera'),
                            style: OutlinedButton.styleFrom(
                              foregroundColor: AppColors.primary,
                              side: const BorderSide(color: AppColors.primary),
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(10),
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                    if (hasUpload) ...[
                      const SizedBox(height: 12),
                      Row(
                        children: [
                          const Icon(
                            Icons.check_circle_rounded,
                            color: AppColors.primary,
                            size: 18,
                          ),
                          const SizedBox(width: 8),
                          Expanded(
                            child: Text(
                              _driversLicenseFileName ?? 'Licence uploaded',
                              style: const TextStyle(
                                color: _EventDetailsScreenState._textColor,
                                fontSize: 12,
                              ),
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                            ),
                          ),
                          TextButton(
                            onPressed: _clearDriversLicense,
                            child: const Text('Remove'),
                          ),
                        ],
                      ),
                    ],
                  ],
                ),
              ),
            ),
            if (field.errorText != null) ...[
              const SizedBox(height: 6),
              Text(
                field.errorText!,
                style: const TextStyle(color: AppColors.primary, fontSize: 11),
              ),
            ],
          ],
        );
      },
    );
  }

  Widget _claimDocumentUpload({
    required GlobalKey<FormFieldState<String>> fieldKey,
    required String? dataUrl,
    required String? fileName,
    required String title,
    required String description,
    required String validationMessage,
    required String uploadedFallbackLabel,
    required Future<void> Function(ImageSource source) onPick,
    required VoidCallback onClear,
  }) {
    final url = dataUrl ?? '';
    final previewBytes = url.startsWith('data:image/')
        ? _bytesFromDataUrl(url)
        : null;

    return FormField<String>(
      key: fieldKey,
      initialValue: url,
      validator: (value) {
        if (value == null || value.trim().isEmpty) {
          return validationMessage;
        }
        return null;
      },
      builder: (field) {
        final hasUpload = url.trim().isNotEmpty;
        return Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            _FieldLabel(title, hasError: field.hasError),
            const SizedBox(height: 6),
            Text(
              description,
              style: const TextStyle(
                color: _EventDetailsScreenState._mutedColor,
                fontSize: 12,
              ),
            ),
            const SizedBox(height: 12),
            DecoratedBox(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(10),
                border: Border.all(
                  color: field.hasError
                      ? AppColors.primary
                      : _EventDetailsScreenState._fieldBorderColor,
                ),
              ),
              child: Padding(
                padding: const EdgeInsets.all(14),
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.stretch,
                  children: [
                    if (previewBytes != null) ...[
                      ClipRRect(
                        borderRadius: BorderRadius.circular(10),
                        child: Image.memory(
                          previewBytes,
                          height: 140,
                          width: double.infinity,
                          fit: BoxFit.cover,
                        ),
                      ),
                      const SizedBox(height: 12),
                    ],
                    Row(
                      children: [
                        Expanded(
                          child: OutlinedButton.icon(
                            onPressed: () => onPick(ImageSource.gallery),
                            icon: const Icon(
                              Icons.photo_library_outlined,
                              size: 18,
                            ),
                            label: const Text('Gallery'),
                            style: OutlinedButton.styleFrom(
                              foregroundColor: AppColors.primary,
                              side: const BorderSide(color: AppColors.primary),
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(10),
                              ),
                            ),
                          ),
                        ),
                        const SizedBox(width: 10),
                        Expanded(
                          child: OutlinedButton.icon(
                            onPressed: () => onPick(ImageSource.camera),
                            icon: const Icon(
                              Icons.photo_camera_outlined,
                              size: 18,
                            ),
                            label: const Text('Camera'),
                            style: OutlinedButton.styleFrom(
                              foregroundColor: AppColors.primary,
                              side: const BorderSide(color: AppColors.primary),
                              shape: RoundedRectangleBorder(
                                borderRadius: BorderRadius.circular(10),
                              ),
                            ),
                          ),
                        ),
                      ],
                    ),
                    if (hasUpload) ...[
                      const SizedBox(height: 12),
                      Row(
                        children: [
                          const Icon(
                            Icons.check_circle_rounded,
                            color: AppColors.primary,
                            size: 18,
                          ),
                          const SizedBox(width: 8),
                          Expanded(
                            child: Text(
                              fileName ?? uploadedFallbackLabel,
                              style: const TextStyle(
                                color: _EventDetailsScreenState._textColor,
                                fontSize: 12,
                              ),
                              maxLines: 1,
                              overflow: TextOverflow.ellipsis,
                            ),
                          ),
                          TextButton(
                            onPressed: onClear,
                            child: const Text('Remove'),
                          ),
                        ],
                      ),
                    ],
                  ],
                ),
              ),
            ),
            if (field.errorText != null) ...[
              const SizedBox(height: 6),
              Text(
                field.errorText!,
                style: const TextStyle(color: AppColors.primary, fontSize: 11),
              ),
            ],
          ],
        );
      },
    );
  }

  Widget _repairEstimateUpload() => _claimDocumentUpload(
    fieldKey: _repairEstimateFieldKey,
    dataUrl: _repairEstimateDataUrl,
    fileName: _repairEstimateFileName,
    title: 'Repair estimate / invoice',
    description: 'Upload a clear photo of the repair estimate or invoice.',
    validationMessage: 'Upload repair estimate or invoice',
    uploadedFallbackLabel: 'Estimate uploaded',
    onPick: _pickRepairEstimate,
    onClear: _clearRepairEstimate,
  );

  Widget _policeReportUpload() => _claimDocumentUpload(
    fieldKey: _policeReportFieldKey,
    dataUrl: _policeReportDataUrl,
    fileName: _policeReportFileName,
    title: 'Police report',
    description: 'Upload a clear photo of the police report.',
    validationMessage: 'Upload police report',
    uploadedFallbackLabel: 'Police report uploaded',
    onPick: _pickPoliceReport,
    onClear: _clearPoliceReport,
  );

  Widget _medicalDeathCertUpload() => _claimDocumentUpload(
    fieldKey: _medicalDeathCertFieldKey,
    dataUrl: _medicalDeathCertDataUrl,
    fileName: _medicalDeathCertFileName,
    title: 'Medical death certificate',
    description: 'Upload a clear photo of the medical death certificate.',
    validationMessage: 'Upload medical death certificate',
    uploadedFallbackLabel: 'Certificate uploaded',
    onPick: _pickMedicalDeathCert,
    onClear: _clearMedicalDeathCert,
  );

  Widget _hospitalBillUpload() => _claimDocumentUpload(
    fieldKey: _hospitalBillFieldKey,
    dataUrl: _hospitalBillDataUrl,
    fileName: _hospitalBillFileName,
    title: 'Hospital bill',
    description: 'Upload a clear photo of the hospital bill.',
    validationMessage: 'Upload hospital bill',
    uploadedFallbackLabel: 'Hospital bill uploaded',
    onPick: _pickHospitalBill,
    onClear: _clearHospitalBill,
  );

  Future<void> _onNext() async {
    final validationMessage = _firstValidationError();
    if (validationMessage != null) {
      await _showValidationSheet(validationMessage);
      return;
    }

    final _extractedLossCause = _lossCauses.firstWhere(
      (element) => element['ID'].toString() == _lossCause,
    );
    final _extractedResultOfLoss = _lossResults.firstWhere(
      (element) => element['ID'].toString() == _lossResult,
    );

    setState(() => _isSubmitting = true);
    try {
      final existing = message['claim'] is Map
          ? Map<String, dynamic>.from(message['claim'] as Map)
          : <String, dynamic>{};

      message['claim'] = {
        ...existing,
        'dateOfIncident': DateFormat('yyyy-MM-dd').format(_dateOfIncident!),
        'description': _narrationController.text.trim(),
        'location': _locationController.text.trim(),
        'claimantType': _claimingFor,
        'claimType': _returnclaimType(_typeOfLoss),
        'humanLossDetail': _isHumanTypeOfLoss ? _humanLossDetail : null,
        'deceasedPerson': _isDeathHumanLoss
            ? {
                'name': _deceasedNameController.text.trim(),
                'address': _deceasedAddressController.text.trim(),
                'nextOfKinName': _nextOfKinNameController.text.trim(),
                'nextOfKinPhone': _nextOfKinPhoneController.text.trim(),
                'policeReport': {
                  'fileName': _policeReportFileName,
                  'dataUrl': _policeReportDataUrl,
                  'use': 'police-report',
                },
                'medicalDeathCert': {
                  'fileName': _medicalDeathCertFileName,
                  'dataUrl': _medicalDeathCertDataUrl,
                  'use': 'medical-death-cert',
                },
              }
            : null,
        'injuredPerson': _isInjuryHumanLoss
            ? {
                'name': _injuredNameController.text.trim(),
                'address': _injuredAddressController.text.trim(),
                'phoneNumber': _injuredPhoneController.text.trim(),
                'hospitalBill': _hospitalBillController.text.trim(),
              }
            : null,
        'driversLicense': {
          'fileName': _driversLicenseFileName,
          'dataUrl': _driversLicenseDataUrl,
        },
        if (_isPropertyTypeOfLoss)
          'propertyDamage': {
            'propertyType': _typeOfPropertyLossDetailController.text.trim(),
            'owner': _ownerOfPropertyController.text.trim(),
            'ownerPhone': _ownerOfPropertyPhoneController.text.trim(),
            'ownerAddress': _ownerOfPropertyAddressController.text.trim(),
            'repairEstimate': num.tryParse(
              _totalEstimateOfRepairController.text.trim(),
            ),
            'repairEstimateFile': {
              'fileName': _repairEstimateFileName,
              'dataUrl': _repairEstimateDataUrl,
            },
          },
        'state': _state,
        'responsibility': _accidentCausedBy,
        // 'causeOfLossValue': _causeOfLoss,
        "causeOfLossValue": _extractedLossCause['Name'],
        "causeOfLoss": _extractedLossCause['ID'],
        "resultOfLoss": _extractedResultOfLoss['ID'],
        "resultOfLossValue": _extractedResultOfLoss['Name'],
        // "claimId": message['claim']['claimId'] ?? const Uuid().v4(),
        "claimId": const Uuid().v4(),

        "policyNumber": message['currentlyViewedPolicy']['policyNumber'],
        "policyName": message['currentlyViewedPolicy']['policyName'],
      };
      var detail = <Map<String, dynamic>>[
        ...(message['claimant']['details'] as List<Map<String, dynamic>>? ??
            []),
        {"key": 'Type', "value": _typeOfLoss},
      ];
      if (_isDeathHumanLoss) {
        detail.add({
          "key": 'address',
          "value": _deceasedAddressController.text.trim(),
        });
        detail.add({
          "key": 'next of kin',
          "value": _nextOfKinNameController.text.trim(),
        });
        detail.add({
          "key": 'beneficiary phone',
          "value": _nextOfKinPhoneController.text.trim(),
        });
      }
      if (_isInjuryHumanLoss) {
        detail.add({
          "key": 'address',
          "value": _injuredAddressController.text.trim(),
        });
        detail.add({
          "key": 'victim phone number',
          "value": _injuredPhoneController.text.trim(),
        });
      }
      // return;
      message['claimant'] = {
        ...message['claimant'],
        "claimantName": _claimingFor == 'Insured'
            ? "${message['profile']['customer']['firstName']}  ${message['profile']['customer']['lastName']}"
            : '',
        "claimantType": _claimingFor == 'Insured' ? 'Insured' : 'Third Party',
        "responsibility": _accidentCausedBy,
        "details": detail,
        "claimType": _humanLossDetail != null
            ? _returnclaimType(_humanLossDetail)
            : _returnclaimType(_typeOfLoss),
        // _typeOfLoss?.toLowerCase() == 'human'
        //     ? ''
        //     : _returnclaimType(_typeOfLoss),
        "claimantId": const Uuid().v4(),
      };
      if (_isDeathHumanLoss) {
        message['claimant']['claimantName'] = _deceasedNameController.text
            .trim();
      }
      if (_isInjuryHumanLoss) {
        message['claimant']['claimantName'] = _injuredNameController.text
            .trim();
        message['claimantCost']['amount'] = _hospitalBillController.text.trim();
      }
      if (_isPropertyTypeOfLoss) {
        message['claimant']['claimantName'] = _ownerOfPropertyController.text
            .trim();
      }
      await saveMessage(context, message);
      await GeneralRepository().createClaim(
        claimId: message['claim']['claimId'],
        eskaPolicyId: message['currentlyViewedPolicy']['id'],
        body: message['claim'],
      );

      await GeneralRepository().createClaimInterest(
        claimId: message['claim']['claimId'],
        eskaInterestSerial: message['claim']['serial']
      );
      await GeneralRepository().addGeneralClaimant(
        claimId: message['claim']['claimId'],
        company: message['currentlyViewedPolicy']['company'],
        body: message['claimant'],
      );
      await GeneralRepository().uploadDriversLicense(
        message['claim']['claimId'],
        _driversLicenseDataUrl ?? '',
      );
      if (!_isDeathHumanLoss) {
        await GeneralRepository().addClaimantCost(
          claimantId: message['claimant']['claimantId'],
          body: message['claimantCost'],
        );
      }
      if (_isDeathHumanLoss) {
        await uploadAttachment(
          message['claim']['claimId'],
          _policeReportDataUrl ?? '',
          'police-report',
        );
        await uploadAttachment(
          message['claim']['claimId'],
          _medicalDeathCertDataUrl ?? '',
          'medical-death-cert',
        );
      }

      await GeneralRepository().updateClaimStatus(
        claimId: message['claim']['claimId'],
        company: message['currentlyViewedPolicy']['company'],
        status: UpdateClaimStatusRequestStatusEnum.submitted,
      );
      if (!mounted) return;
      await showAppThemedBottomSheet(
        context,
        theme: AppBottomSheetTheme.success,
        title: 'Claim submitted',
        message:
            'Your claim has been submitted successfully. '
            'We will review your details and contact you if we need anything else.',
      );
      message['claim'] = {};
      message['claimant'] = {};
      await saveMessage(context, message);
      if (!mounted) return;
      context.pop(true);
    } finally {
      if (mounted) setState(() => _isSubmitting = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: SafeArea(
        child: Center(
          child: ConstrainedBox(
            constraints: const BoxConstraints(maxWidth: 520),
            child: Column(
              children: [
                Expanded(
                  child: SingleChildScrollView(
                    padding: const EdgeInsets.fromLTRB(26, 12, 26, 24),
                    child: Form(
                      key: _formKey,
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          _PageHeading(onBack: () => context.pop()),
                          const SizedBox(height: 20),
                          const _FieldLabel(
                            'Who are you making the claim for?',
                          ),
                          const SizedBox(height: 11),
                          _FormDropdown(
                            value: _claimingFor,
                            hint: 'Select one',
                            items: _claimingForOptions.toList(),
                            onChanged: _setTypeOfLossValue,
                            // validator: (value) => value == null
                            //     ? 'Select who you are making the claim for'
                            //     : null,
                          ),
                          const SizedBox(height: 14),
                          const _FieldLabel('Type of loss'),
                          const SizedBox(height: 11),
                          _FormDropdown(
                            value: _lossCause,
                            hint: 'Select one',
                            items: _lossCauses.toList(),
                            onChanged: (value) =>
                                setState(() => _lossCause = value),
                          ),
                          const SizedBox(height: 14),
                          const _FieldLabel('Result of loss'),
                          _FormDropdown(
                            value: _lossResult,
                            hint: 'Select one',
                            items: _lossResults.toList(),
                            onChanged: (value) =>
                                setState(() => _lossResult = value),
                          ),
                          const SizedBox(height: 14),
                          const _FieldLabel('Choose type of loss'),
                          const SizedBox(height: 11),
                          _FormDropdown(
                            value: _typeOfLoss,
                            hint: _claimingFor == null
                                ? 'Select claim type first'
                                : 'Select one',
                            items: _typeOfLossOptions,
                            onChanged: (value) {
                              setState(() {
                                _typeOfLoss = value;
                              });
                            },
                            // validator: (value) {
                            //   if (_claimingFor == null) {
                            //     return 'Select who you are making the claim for';
                            //   }
                            //   if (value == null) return 'Select type of loss';
                            //   return null;
                            // },
                          ),
                          if (_isHumanTypeOfLoss) ...[
                            const SizedBox(height: 14),
                            const _FieldLabel('Human loss type'),
                            const SizedBox(height: 11),
                            _FormDropdown(
                              value: _humanLossDetail,
                              hint: 'Select one',
                              items: _humanLossDetailOptions.toList(),
                              onChanged: _onHumanLossDetailChanged,
                              // (value)=>
                              // setState(() {
                              //   _humanLossDetail = value;
                              // })

                              // _onHumanLossDetailChanged,
                              // validator: (value) => value == null
                              //     ? 'Select injury or death'
                              //     : null,
                            ),
                            if (_isDeathHumanLoss) ...[
                              const SizedBox(height: 14),
                              const _FieldLabel('Name of deceased'),
                              const SizedBox(height: 11),
                              _EventTextField(
                                controller: _deceasedNameController,
                                hintText: 'Enter full name',
                                textCapitalization: TextCapitalization.words,
                                validator: (value) =>
                                    _requiredFieldValidator(value, 'name'),
                              ),
                              const SizedBox(height: 14),
                              const _FieldLabel('Address of deceased'),
                              const SizedBox(height: 11),
                              _EventTextField(
                                controller: _deceasedAddressController,
                                hintText: 'Enter address',
                                minLines: 2,
                                maxLines: 4,
                                validator: (value) =>
                                    _requiredFieldValidator(value, 'address'),
                              ),
                              const SizedBox(height: 14),
                              const _FieldLabel('Name of next of kin'),
                              const SizedBox(height: 11),
                              _EventTextField(
                                controller: _nextOfKinNameController,
                                hintText: 'Enter full name',
                                textCapitalization: TextCapitalization.words,
                                validator: (value) => _requiredFieldValidator(
                                  value,
                                  'name of next of kin',
                                ),
                              ),
                              const SizedBox(height: 14),
                              const _FieldLabel('Phone number of next of kin'),
                              const SizedBox(height: 11),
                              _EventTextField(
                                controller: _nextOfKinPhoneController,
                                hintText: 'Enter phone number',
                                keyboardType: TextInputType.phone,
                                validator: _phoneValidator,
                              ),
                              const SizedBox(height: 14),
                              _policeReportUpload(),
                              const SizedBox(height: 14),
                              _medicalDeathCertUpload(),
                            ],
                            if (_isInjuryHumanLoss) ...[
                              if (_isInjuryHumanLoss &&
                                  _claimingFor == 'Third Party') ...[
                                const SizedBox(height: 14),
                                const _FieldLabel('Name of injured person'),
                                const SizedBox(height: 11),
                                _EventTextField(
                                  controller: _injuredNameController,
                                  hintText: 'Enter full name',
                                  textCapitalization: TextCapitalization.words,
                                  validator: (value) =>
                                      _requiredFieldValidator(value, 'name'),
                                ),
                                const SizedBox(height: 14),
                                const _FieldLabel('Address of injured person'),
                                const SizedBox(height: 11),
                                _EventTextField(
                                  controller: _injuredAddressController,
                                  hintText: 'Enter address',
                                  minLines: 2,
                                  maxLines: 4,
                                  validator: (value) =>
                                      _requiredFieldValidator(value, 'address'),
                                ),
                                const SizedBox(height: 14),
                                const _FieldLabel('Phone number'),
                                const SizedBox(height: 11),
                                _EventTextField(
                                  controller: _injuredPhoneController,
                                  hintText: 'Enter phone number',
                                  keyboardType: TextInputType.phone,
                                  validator: _phoneValidator,
                                ),
                              ],
                              const SizedBox(height: 14),
                              const _FieldLabel('Hospital bill'),
                              const SizedBox(height: 11),
                              _EventTextField(
                                controller: _hospitalBillController,
                                hintText: 'Enter amount',
                                keyboardType:
                                    const TextInputType.numberWithOptions(
                                      decimal: true,
                                    ),
                                validator: _hospitalBillValidator,
                              ),
                              if (_isInjuryHumanLoss &&
                                  _claimingFor == 'Insured') ...[
                                const _FieldLabel('Hospital Name'),
                                const SizedBox(height: 11),
                                _EventTextField(
                                  controller: _hospitalNameController,
                                  hintText: 'Enter hospital name',
                                  textCapitalization: TextCapitalization.words,
                                  validator: (value) => _requiredFieldValidator(
                                    value,
                                    'hospital name',
                                  ),
                                ),
                                const SizedBox(height: 14),
                                const _FieldLabel('Hospital Bill Upload'),
                                _hospitalBillUpload(),
                                //  _vehicleUpload(),
                              ],
                            ],
                          ],
                          if (_isPropertyTypeOfLoss) ...[
                            const SizedBox(height: 14),
                            const _FieldLabel('Property loss type'),
                            const SizedBox(height: 11),
                            _FormDropdown(
                              value: _propertyLossDetail,
                              hint: 'Select one',
                              items: _propertyLossDetailOptions.toList(),
                              onChanged: _onPropertyLossDetailChanged,
                              // validator: (value) => value == null
                              //     ? 'Select injury or death'
                              //     : null,
                            ),

                            if (_propertyLossDetail == 'Another Vehicle') ...[
                              //  trigger upload vehicle
                              // _vehicleUpload(),
                            ] else if (_propertyLossDetail == 'Others') ...[
                              const SizedBox(height: 14),
                              const _FieldLabel(
                                'What type of property was damaged?',
                              ),
                              const SizedBox(height: 11),
                              _EventTextField(
                                controller: _typeOfPropertyLossDetailController,
                                hintText: 'Enter type of property damaged',
                                validator: (value) {
                                  if (value == null || value.trim().isEmpty) {
                                    return 'Enter type of property damaged';
                                  }
                                  return null;
                                },
                              ),
                              const SizedBox(height: 14),
                              const _FieldLabel(
                                'Who is the owner of the property?',
                              ),
                              const SizedBox(height: 11),
                              _EventTextField(
                                controller: _ownerOfPropertyController,
                                hintText: 'Name of the owner',
                                textCapitalization: TextCapitalization.words,
                                validator: (value) {
                                  if (value == null || value.trim().isEmpty) {
                                    return 'Enter type of property damaged';
                                  }
                                  return null;
                                },
                              ),
                              const SizedBox(height: 14),
                              const _FieldLabel('Owner\'s phone number?'),
                              const SizedBox(height: 11),
                              _EventTextField(
                                controller: _ownerOfPropertyPhoneController,
                                hintText: 'Phone No of the owner 080XXXXXXXXX',
                                keyboardType: TextInputType.phone,
                                validator: (value) {
                                  if (value == null || value.trim().isEmpty) {
                                    return 'Enter phone number of the owner 080XXXXXXXXX';
                                  }
                                  if (!value.startsWith('080')) {
                                    return 'Phone number must start with 080';
                                  }
                                  if (value.length != 11) {
                                    return 'Phone number must be 11 digits';
                                  }
                                  return null;
                                },
                              ),
                              const SizedBox(height: 14),
                              const _FieldLabel('Owner\'s Address?'),
                              const SizedBox(height: 11),
                              _EventTextField(
                                controller: _ownerOfPropertyAddressController,
                                hintText: 'Address of the owner',
                                minLines: 1,
                                maxLines: 4,
                                validator: (value) =>
                                    _requiredFieldValidator(value, 'address'),
                              ),
                              const SizedBox(height: 14),
                              const _FieldLabel('Total estimate of repair?'),
                              const SizedBox(height: 11),
                              _EventTextField(
                                controller: _totalEstimateOfRepairController,
                                hintText: 'Total estimate of repair',
                                keyboardType: TextInputType.number,
                                validator: (value) {
                                  if (value == null || value.trim().isEmpty) {
                                    return 'Enter total estimate of repair';
                                  }
                                  if (double.tryParse(value) == null) {
                                    return 'Enter a valid number';
                                  }
                                  return null;
                                },
                              ),
                              const SizedBox(height: 14),
                              _repairEstimateUpload(),
                            ],
                          ],
                          if (_isVehicleDamage) ...[
                            const SizedBox(height: 14),
                            const _FieldLabel('Estimate of repair'),
                            const SizedBox(height: 11),
                            _EventTextField(
                              controller: _totalEstimateOfRepairController,
                              hintText: 'Total estimate of repair',
                              keyboardType: TextInputType.number,
                              validator: (value) {
                                if (value == null || value.trim().isEmpty) {
                                  return 'Enter total estimate of repair';
                                }
                                if (double.tryParse(value) == null) {
                                  return 'Enter a valid number';
                                }
                                return null;
                              },
                            ),
                            _repairEstimateUpload(),
                          ],
                          if (_isTowingService) ...[
                            const SizedBox(height: 14),
                            const _FieldLabel('Estimate of towing service'),
                            const SizedBox(height: 11),
                            _EventTextField(
                              controller: _totalEstimateOfRepairController,
                              hintText: 'Estimate of Towing Service',
                              keyboardType: TextInputType.number,
                              validator: (value) {
                                if (value == null || value.trim().isEmpty) {
                                  return 'Enter estimate of towing service';
                                }
                                if (double.tryParse(value) == null) {
                                  return 'Enter a valid estimate of towing service';
                                }
                                return null;
                              },
                            ),
                            _repairEstimateUpload(),
                          ],
                          if (_isTheft) ...[
                            const SizedBox(height: 14),
                            _policeReportUpload(),
                          ],
                          const SizedBox(height: 14),
                          _driversLicenseUpload(),
                          const SizedBox(height: 14),
                          const _FieldLabel('Date of Incident'),
                          const SizedBox(height: 11),
                          _EventDateField(
                            value: _dateOfIncident,
                            onChanged: (date) =>
                                setState(() => _dateOfIncident = date),
                            validator: (date) =>
                                date == null ? 'Select date of incident' : null,
                          ),
                          const SizedBox(height: 14),
                          const _FieldLabel('Narration of Event'),
                          const SizedBox(height: 11),
                          _EventTextField(
                            controller: _narrationController,
                            hintText: 'Enter details of event...',
                            minLines: 4,
                            maxLines: 6,
                            validator: (value) {
                              if (value == null || value.trim().isEmpty) {
                                return 'Enter details of the event';
                              }
                              return null;
                            },
                          ),
                          const SizedBox(height: 14),
                          const _FieldLabel('Location of Car'),
                          const SizedBox(height: 11),
                          _EventTextField(
                            controller: _locationController,
                            hintText: 'Enter your location...',
                            validator: (value) {
                              if (value == null || value.trim().isEmpty) {
                                return 'Enter location';
                              }
                              return null;
                            },
                          ),
                          const SizedBox(height: 14),
                          const _FieldLabel('State'),
                          const SizedBox(height: 11),
                          _EventDropdown(
                            value: _state,
                            hint: 'Select one',
                            items: _stringDropdownItems(_states),
                            isLoading: _isLoadingStates,
                            onChanged: (value) =>
                                setState(() => _state = value),
                            validator: (value) =>
                                value == null ? 'Select a state' : null,
                          ),
                          const SizedBox(height: 14),
                          const _FieldLabel('Who caused this accident?'),
                          const SizedBox(height: 11),
                          _FormDropdown(
                            value: _accidentCausedBy,
                            hint: 'Select one',
                            items: _accidentCausedByOptions,
                            onChanged: (value) =>
                                setState(() => _accidentCausedBy = value),
                            // validator: (value) => value == null
                            //     ? 'Select who caused the accident'
                            //     : null,
                          ),
                          const SizedBox(height: 14),

                          const _FieldLabel('Cause of Loss'),
                          const SizedBox(height: 11),
                          _EventDropdown(
                            value: _causeOfLoss,
                            hint: 'Select one',
                            items: _lossCauseDropdownItems,
                            onChanged: (value) =>
                                setState(() => _causeOfLoss = value),
                            validator: (value) =>
                                value == null ? 'Select cause of loss' : null,
                          ),
                          const SizedBox(height: 14),
                          const _FieldLabel('Result of Loss'),
                          const SizedBox(height: 11),
                          _EventDropdown(
                            value: _resultOfLoss,
                            hint: 'Select one',
                            items: _lossResultDropdownItems,
                            onChanged: (value) =>
                                setState(() => _resultOfLoss = value),
                            validator: (value) =>
                                value == null ? 'Select result of loss' : null,
                          ),
                        ],
                      ),
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.fromLTRB(26, 0, 26, 20),
                  child: SizedBox(
                    height: 54,
                    width: double.infinity,
                    child: FilledButton(
                      onPressed: _isSubmitting ? null : _onNext,
                      style: FilledButton.styleFrom(
                        backgroundColor: AppColors.primary,
                        shape: RoundedRectangleBorder(
                          borderRadius: BorderRadius.circular(16),
                        ),
                      ),
                      child: _isSubmitting
                          ? const SizedBox(
                              width: 22,
                              height: 22,
                              child: CircularProgressIndicator(
                                color: Colors.white,
                                strokeWidth: 2,
                              ),
                            )
                          : const Row(
                              mainAxisAlignment: MainAxisAlignment.center,
                              children: [
                                Text(
                                  'Next',
                                  style: TextStyle(
                                    fontSize: 16,
                                    fontWeight: FontWeight.w700,
                                  ),
                                ),
                                SizedBox(width: 4),
                                Icon(Icons.chevron_right_rounded, size: 22),
                              ],
                            ),
                    ),
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }

  void _setTypeOfLossValue(String? value) {
    print(value);
    setState(() {
      _claimingFor = value;
    });
    // switch (value) {
    //   case 'Third Party':
    //     setState(() {
    //       _typeOfLossOptions
    //       _typeOfLoss = 'Personal Injury';
    //     });
    //   case 'Insured':
    //     setState(() {
    //       _typeOfLoss = 'Property Damage';
    //     });
  }

  void _onPropertyLossDetailChanged(String? value) {
    setState(() {
      _propertyLossDetail = value;
    });
  }

  String _returnclaimType(String? typeOfLoss) {
    switch (typeOfLoss?.toLowerCase()) {
      case 'towing service':
      case 'property':
      case 'vehicle damage':
        return 'Material';
      case 'injury':
        return 'Bodily';
      case 'death':
        return 'Death';
      case 'theft':
        return 'Total Loss';
      default:
        return '';
    }
  }

  Future<void> uploadAttachment(String claimId, String url, String type) async {
    switch (type) {
      case 'police-report':
        return await GeneralRepository().uploadAttachment(
          queryDomainId: claimId,
          url: url,
          use: UploadUseEnum.policeReport,
        );
      case 'medical-death-cert':
        return await GeneralRepository().uploadAttachment(
          queryDomainId: claimId,
          url: url,
          use: UploadUseEnum.medicalDeathCert,
        );
      case 'loss-evidence':
        return await GeneralRepository().uploadAttachment(
          queryDomainId: claimId,
          url: url,
          use: UploadUseEnum.lossEvidence,
        );
      default:
        return null;
    }
  }
}

class _PageHeading extends StatelessWidget {
  const _PageHeading({required this.onBack});

  final VoidCallback onBack;

  @override
  Widget build(BuildContext context) {
    return Row(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Transform.translate(
          offset: const Offset(-10, -5),
          child: IconButton(
            onPressed: onBack,
            visualDensity: VisualDensity.compact,
            icon: const Icon(
              Icons.chevron_left_rounded,
              color: _EventDetailsScreenState._textColor,
              size: 25,
            ),
          ),
        ),
        const SizedBox(width: 1),
        const Expanded(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                'Event Details',
                style: TextStyle(
                  color: _EventDetailsScreenState._textColor,
                  fontSize: 20,
                  height: 1.2,
                  fontWeight: FontWeight.w600,
                  letterSpacing: -0.2,
                ),
              ),
              SizedBox(height: 8),
              Text(
                'This will only take few minutes',
                style: TextStyle(
                  color: _EventDetailsScreenState._mutedColor,
                  fontSize: 13,
                ),
              ),
            ],
          ),
        ),
      ],
    );
  }
}

class _FieldLabel extends StatelessWidget {
  const _FieldLabel(this.label, {this.hasError = false});

  final String label;
  final bool hasError;

  @override
  Widget build(BuildContext context) {
    return Text(
      label,
      style: TextStyle(
        color: hasError
            ? AppColors.primary
            : _EventDetailsScreenState._mutedColor,
        fontSize: 13,
        fontWeight: FontWeight.w400,
      ),
    );
  }
}

class _EventDateField extends StatelessWidget {
  const _EventDateField({
    required this.value,
    required this.onChanged,
    this.validator,
  });

  final DateTime? value;
  final ValueChanged<DateTime> onChanged;
  final FormFieldValidator<DateTime>? validator;

  @override
  Widget build(BuildContext context) {
    const border = OutlineInputBorder(
      borderRadius: BorderRadius.all(Radius.circular(10)),
      borderSide: BorderSide(color: _EventDetailsScreenState._fieldBorderColor),
    );

    return FormField<DateTime>(
      key: ValueKey(value),
      initialValue: value,
      validator: validator,
      builder: (field) {
        final display = value == null
            ? 'mm/dd/yyyy'
            : DateFormat('MM/dd/yyyy').format(value!);

        return InkWell(
          onTap: () async {
            final selected = await showDatePicker(
              context: context,
              initialDate: value ?? DateTime.now(),
              firstDate: DateTime(2000),
              lastDate: DateTime.now(),
              builder: (context, child) {
                final theme = Theme.of(context);
                return Theme(
                  data: theme.copyWith(
                    colorScheme: theme.colorScheme.copyWith(
                      primary: AppColors.primary,
                      onPrimary: Colors.white,
                    ),
                  ),
                  child: child!,
                );
              },
            );
            if (selected == null) return;
            field.didChange(selected);
            onChanged(selected);
          },
          borderRadius: BorderRadius.circular(10),
          child: InputDecorator(
            decoration: InputDecoration(
              hintText: 'mm/dd/yyyy',
              hintStyle: const TextStyle(
                color: _EventDetailsScreenState._mutedColor,
                fontSize: 12,
              ),
              prefixIcon: const Icon(
                Icons.calendar_month_outlined,
                color: _EventDetailsScreenState._mutedColor,
                size: 20,
              ),
              contentPadding: const EdgeInsets.symmetric(
                horizontal: 13,
                vertical: 12,
              ),
              border: border,
              enabledBorder: border,
              focusedBorder: const OutlineInputBorder(
                borderRadius: BorderRadius.all(Radius.circular(10)),
                borderSide: BorderSide(color: AppColors.primary),
              ),
              errorText: field.errorText,
            ),
            child: Text(
              display,
              style: TextStyle(
                color: value == null
                    ? _EventDetailsScreenState._mutedColor
                    : _EventDetailsScreenState._textColor,
                fontSize: 12,
              ),
            ),
          ),
        );
      },
    );
  }
}

class _EventTextField extends StatelessWidget {
  const _EventTextField({
    required this.controller,
    this.hintText,
    this.validator,
    this.minLines = 1,
    this.maxLines = 1,
    this.keyboardType,
    this.textCapitalization = TextCapitalization.sentences,
  });

  final TextEditingController controller;
  final String? hintText;
  final String? Function(String?)? validator;
  final int minLines;
  final int maxLines;
  final TextInputType? keyboardType;
  final TextCapitalization textCapitalization;

  @override
  Widget build(BuildContext context) {
    const border = OutlineInputBorder(
      borderRadius: BorderRadius.all(Radius.circular(10)),
      borderSide: BorderSide(color: _EventDetailsScreenState._fieldBorderColor),
    );

    return TextFormField(
      controller: controller,
      minLines: minLines,
      maxLines: maxLines,
      keyboardType: keyboardType,
      textCapitalization: textCapitalization,
      style: const TextStyle(
        color: _EventDetailsScreenState._mutedColor,
        fontSize: 12,
      ),
      decoration: InputDecoration(
        hintText: hintText,
        hintStyle: const TextStyle(
          color: _EventDetailsScreenState._mutedColor,
          fontSize: 12,
        ),
        contentPadding: const EdgeInsets.symmetric(
          horizontal: 13,
          vertical: 12,
        ),
        border: border,
        enabledBorder: border,
        focusedBorder: const OutlineInputBorder(
          borderRadius: BorderRadius.all(Radius.circular(10)),
          borderSide: BorderSide(color: AppColors.primary),
        ),
      ),
      validator: validator,
    );
  }
}

class _EventDropdown extends StatelessWidget {
  const _EventDropdown({
    super.key,
    required this.value,
    required this.hint,
    required this.items,
    required this.onChanged,
    this.validator,
    this.isLoading = false,
  });

  final dynamic value;
  final String hint;
  final List<Map<String, dynamic>> items;
  final ValueChanged<dynamic>? onChanged;
  final FormFieldValidator<dynamic>? validator;
  final bool isLoading;

  static String? _entryValue(Map<String, dynamic> item) =>
      item['value']?.toString();

  static String _entryLabel(Map<String, dynamic> item) =>
      item['label']?.toString() ?? item['value']?.toString() ?? '';

  @override
  Widget build(BuildContext context) {
    const border = OutlineInputBorder(
      borderRadius: BorderRadius.all(Radius.circular(10)),
      borderSide: BorderSide(color: _EventDetailsScreenState._fieldBorderColor),
    );

    if (isLoading) {
      return const SizedBox(
        height: 48,
        child: Center(
          child: SizedBox(
            width: 22,
            height: 22,
            child: CircularProgressIndicator(strokeWidth: 2),
          ),
        ),
      );
    }

    return DropdownButtonFormField<dynamic>(
      initialValue:
          value != null && items.any((item) => _entryValue(item) == value)
          ? value
          : null,
      isExpanded: true,
      icon: const Icon(
        Icons.keyboard_arrow_down_rounded,
        color: _EventDetailsScreenState._mutedColor,
      ),
      hint: Text(
        hint,
        style: const TextStyle(
          color: _EventDetailsScreenState._mutedColor,
          fontSize: 12,
        ),
      ),
      style: const TextStyle(
        color: _EventDetailsScreenState._textColor,
        fontSize: 12,
      ),
      decoration: const InputDecoration(
        contentPadding: EdgeInsets.symmetric(horizontal: 13, vertical: 12),
        border: border,
        enabledBorder: border,
        focusedBorder: OutlineInputBorder(
          borderRadius: BorderRadius.all(Radius.circular(10)),
          borderSide: BorderSide(color: AppColors.primary),
        ),
      ),
      items: items
          .map(
            (item) => DropdownMenuItem<dynamic>(
              value: _entryValue(item),
              child: Text(_entryLabel(item)),
            ),
          )
          .toList(growable: false),
      onChanged: onChanged,
      validator: validator,
    );
  }
}

class _FormDropdown extends StatelessWidget {
  const _FormDropdown({
    required this.value,
    required this.hint,
    required this.items,
    required this.onChanged,
  });

  final String? value;
  final String hint;

  // final List<Map<String, String>> items;
  final List<dynamic> items;

  final ValueChanged<String?> onChanged;

  @override
  Widget build(BuildContext context) {
    return DropdownButtonFormField<String>(
      initialValue: value,
      isExpanded: true,
      icon: const Icon(
        Icons.keyboard_arrow_down_rounded,
        color: AppColors.mutedColor,
      ),
      hint: Text(hint),
      decoration: _inputDecoration(),
      style: const TextStyle(color: AppColors.textColor, fontSize: 12),
      dropdownColor: Colors.white,
      borderRadius: BorderRadius.circular(10),
      items: items
          .map(
            (item) => DropdownMenuItem<String>(
              value: item['value'],
              child: Text(item['label']!, overflow: TextOverflow.ellipsis),
            ),
          )
          .toList(),
      onChanged: onChanged,
      validator: (value) => value == null ? 'Please select an option' : null,
    );
  }
}

InputDecoration _inputDecoration({Widget? suffixIcon}) {
  const border = OutlineInputBorder(
    borderRadius: BorderRadius.all(Radius.circular(10)),
    borderSide: BorderSide(color: AppColors.fieldBorderColor),
  );

  return InputDecoration(
    hintStyle: const TextStyle(color: AppColors.mutedColor, fontSize: 12),
    contentPadding: const EdgeInsets.symmetric(horizontal: 13, vertical: 12),
    constraints: const BoxConstraints(minHeight: 39),
    border: border,
    enabledBorder: border,
    focusedBorder: const OutlineInputBorder(
      borderRadius: BorderRadius.all(Radius.circular(10)),
      borderSide: BorderSide(color: AppColors.primary),
    ),
    errorBorder: const OutlineInputBorder(
      borderRadius: BorderRadius.all(Radius.circular(10)),
      borderSide: BorderSide(color: AppColors.primary),
    ),
    focusedErrorBorder: const OutlineInputBorder(
      borderRadius: BorderRadius.all(Radius.circular(10)),
      borderSide: BorderSide(color: AppColors.primary),
    ),
    suffixIcon: suffixIcon,
  );
}
