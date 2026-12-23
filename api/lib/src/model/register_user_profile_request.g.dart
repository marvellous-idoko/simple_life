// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'register_user_profile_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const RegisterUserProfileRequestGenderEnum
    _$registerUserProfileRequestGenderEnum_male =
    const RegisterUserProfileRequestGenderEnum._('male');
const RegisterUserProfileRequestGenderEnum
    _$registerUserProfileRequestGenderEnum_female =
    const RegisterUserProfileRequestGenderEnum._('female');

RegisterUserProfileRequestGenderEnum
    _$registerUserProfileRequestGenderEnumValueOf(String name) {
  switch (name) {
    case 'male':
      return _$registerUserProfileRequestGenderEnum_male;
    case 'female':
      return _$registerUserProfileRequestGenderEnum_female;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<RegisterUserProfileRequestGenderEnum>
    _$registerUserProfileRequestGenderEnumValues = BuiltSet<
        RegisterUserProfileRequestGenderEnum>(const <RegisterUserProfileRequestGenderEnum>[
  _$registerUserProfileRequestGenderEnum_male,
  _$registerUserProfileRequestGenderEnum_female,
]);

Serializer<RegisterUserProfileRequestGenderEnum>
    _$registerUserProfileRequestGenderEnumSerializer =
    _$RegisterUserProfileRequestGenderEnumSerializer();

class _$RegisterUserProfileRequestGenderEnumSerializer
    implements PrimitiveSerializer<RegisterUserProfileRequestGenderEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'male': 'male',
    'female': 'female',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'male': 'male',
    'female': 'female',
  };

  @override
  final Iterable<Type> types = const <Type>[
    RegisterUserProfileRequestGenderEnum
  ];
  @override
  final String wireName = 'RegisterUserProfileRequestGenderEnum';

  @override
  Object serialize(
          Serializers serializers, RegisterUserProfileRequestGenderEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RegisterUserProfileRequestGenderEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RegisterUserProfileRequestGenderEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$RegisterUserProfileRequest extends RegisterUserProfileRequest {
  @override
  final String? identity;
  @override
  final String? email;
  @override
  final String? name;
  @override
  final String firstName;
  @override
  final String lastName;
  @override
  final String password;
  @override
  final String confirmPassword;
  @override
  final String phone;
  @override
  final Date dateOfBirth;
  @override
  final RegisterUserProfileRequestGenderEnum gender;
  @override
  final String occupation;
  @override
  final String? bvn;
  @override
  final String? accountNumber;
  @override
  final String? accountbankNameNumber;
  @override
  final String? idCardImgUrl;
  @override
  final String? utilityImgUrl;
  @override
  final String? photoUrl;
  @override
  final String? signatureUrl;
  @override
  final String? bankStatementUrl;
  @override
  final String? financialQuestionnaireUrl;
  @override
  final String? employerAddress;
  @override
  final int? currentLifeCover;
  @override
  final int? netWorth;
  @override
  final String? reasonForLifeCover;
  @override
  final String? sourceOfFund;
  @override
  final String? employer;
  @override
  final String? annualIncomeBand;
  @override
  final String? stateOfOrigin;
  @override
  final String? taxNumber;
  @override
  final String? designation;
  @override
  final Date? pregnancyDueDate;
  @override
  final bool? clearPregnancyDueDate;
  @override
  final int? profession;
  @override
  final int? maritalStatus;
  @override
  final int? sourceOfIncome;
  @override
  final String? sourceOfIncomeText;
  @override
  final String? isPep;
  @override
  final Address? address;
  @override
  final IdDetails? idDetails;
  @override
  final InsuredPersonSupplementaryInput? insuredPerson;

  factory _$RegisterUserProfileRequest(
          [void Function(RegisterUserProfileRequestBuilder)? updates]) =>
      (RegisterUserProfileRequestBuilder()..update(updates))._build();

  _$RegisterUserProfileRequest._(
      {this.identity,
      this.email,
      this.name,
      required this.firstName,
      required this.lastName,
      required this.password,
      required this.confirmPassword,
      required this.phone,
      required this.dateOfBirth,
      required this.gender,
      required this.occupation,
      this.bvn,
      this.accountNumber,
      this.accountbankNameNumber,
      this.idCardImgUrl,
      this.utilityImgUrl,
      this.photoUrl,
      this.signatureUrl,
      this.bankStatementUrl,
      this.financialQuestionnaireUrl,
      this.employerAddress,
      this.currentLifeCover,
      this.netWorth,
      this.reasonForLifeCover,
      this.sourceOfFund,
      this.employer,
      this.annualIncomeBand,
      this.stateOfOrigin,
      this.taxNumber,
      this.designation,
      this.pregnancyDueDate,
      this.clearPregnancyDueDate,
      this.profession,
      this.maritalStatus,
      this.sourceOfIncome,
      this.sourceOfIncomeText,
      this.isPep,
      this.address,
      this.idDetails,
      this.insuredPerson})
      : super._();
  @override
  RegisterUserProfileRequest rebuild(
          void Function(RegisterUserProfileRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RegisterUserProfileRequestBuilder toBuilder() =>
      RegisterUserProfileRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RegisterUserProfileRequest &&
        identity == other.identity &&
        email == other.email &&
        name == other.name &&
        firstName == other.firstName &&
        lastName == other.lastName &&
        password == other.password &&
        confirmPassword == other.confirmPassword &&
        phone == other.phone &&
        dateOfBirth == other.dateOfBirth &&
        gender == other.gender &&
        occupation == other.occupation &&
        bvn == other.bvn &&
        accountNumber == other.accountNumber &&
        accountbankNameNumber == other.accountbankNameNumber &&
        idCardImgUrl == other.idCardImgUrl &&
        utilityImgUrl == other.utilityImgUrl &&
        photoUrl == other.photoUrl &&
        signatureUrl == other.signatureUrl &&
        bankStatementUrl == other.bankStatementUrl &&
        financialQuestionnaireUrl == other.financialQuestionnaireUrl &&
        employerAddress == other.employerAddress &&
        currentLifeCover == other.currentLifeCover &&
        netWorth == other.netWorth &&
        reasonForLifeCover == other.reasonForLifeCover &&
        sourceOfFund == other.sourceOfFund &&
        employer == other.employer &&
        annualIncomeBand == other.annualIncomeBand &&
        stateOfOrigin == other.stateOfOrigin &&
        taxNumber == other.taxNumber &&
        designation == other.designation &&
        pregnancyDueDate == other.pregnancyDueDate &&
        clearPregnancyDueDate == other.clearPregnancyDueDate &&
        profession == other.profession &&
        maritalStatus == other.maritalStatus &&
        sourceOfIncome == other.sourceOfIncome &&
        sourceOfIncomeText == other.sourceOfIncomeText &&
        isPep == other.isPep &&
        address == other.address &&
        idDetails == other.idDetails &&
        insuredPerson == other.insuredPerson;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, identity.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, name.hashCode);
    _$hash = $jc(_$hash, firstName.hashCode);
    _$hash = $jc(_$hash, lastName.hashCode);
    _$hash = $jc(_$hash, password.hashCode);
    _$hash = $jc(_$hash, confirmPassword.hashCode);
    _$hash = $jc(_$hash, phone.hashCode);
    _$hash = $jc(_$hash, dateOfBirth.hashCode);
    _$hash = $jc(_$hash, gender.hashCode);
    _$hash = $jc(_$hash, occupation.hashCode);
    _$hash = $jc(_$hash, bvn.hashCode);
    _$hash = $jc(_$hash, accountNumber.hashCode);
    _$hash = $jc(_$hash, accountbankNameNumber.hashCode);
    _$hash = $jc(_$hash, idCardImgUrl.hashCode);
    _$hash = $jc(_$hash, utilityImgUrl.hashCode);
    _$hash = $jc(_$hash, photoUrl.hashCode);
    _$hash = $jc(_$hash, signatureUrl.hashCode);
    _$hash = $jc(_$hash, bankStatementUrl.hashCode);
    _$hash = $jc(_$hash, financialQuestionnaireUrl.hashCode);
    _$hash = $jc(_$hash, employerAddress.hashCode);
    _$hash = $jc(_$hash, currentLifeCover.hashCode);
    _$hash = $jc(_$hash, netWorth.hashCode);
    _$hash = $jc(_$hash, reasonForLifeCover.hashCode);
    _$hash = $jc(_$hash, sourceOfFund.hashCode);
    _$hash = $jc(_$hash, employer.hashCode);
    _$hash = $jc(_$hash, annualIncomeBand.hashCode);
    _$hash = $jc(_$hash, stateOfOrigin.hashCode);
    _$hash = $jc(_$hash, taxNumber.hashCode);
    _$hash = $jc(_$hash, designation.hashCode);
    _$hash = $jc(_$hash, pregnancyDueDate.hashCode);
    _$hash = $jc(_$hash, clearPregnancyDueDate.hashCode);
    _$hash = $jc(_$hash, profession.hashCode);
    _$hash = $jc(_$hash, maritalStatus.hashCode);
    _$hash = $jc(_$hash, sourceOfIncome.hashCode);
    _$hash = $jc(_$hash, sourceOfIncomeText.hashCode);
    _$hash = $jc(_$hash, isPep.hashCode);
    _$hash = $jc(_$hash, address.hashCode);
    _$hash = $jc(_$hash, idDetails.hashCode);
    _$hash = $jc(_$hash, insuredPerson.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RegisterUserProfileRequest')
          ..add('identity', identity)
          ..add('email', email)
          ..add('name', name)
          ..add('firstName', firstName)
          ..add('lastName', lastName)
          ..add('password', password)
          ..add('confirmPassword', confirmPassword)
          ..add('phone', phone)
          ..add('dateOfBirth', dateOfBirth)
          ..add('gender', gender)
          ..add('occupation', occupation)
          ..add('bvn', bvn)
          ..add('accountNumber', accountNumber)
          ..add('accountbankNameNumber', accountbankNameNumber)
          ..add('idCardImgUrl', idCardImgUrl)
          ..add('utilityImgUrl', utilityImgUrl)
          ..add('photoUrl', photoUrl)
          ..add('signatureUrl', signatureUrl)
          ..add('bankStatementUrl', bankStatementUrl)
          ..add('financialQuestionnaireUrl', financialQuestionnaireUrl)
          ..add('employerAddress', employerAddress)
          ..add('currentLifeCover', currentLifeCover)
          ..add('netWorth', netWorth)
          ..add('reasonForLifeCover', reasonForLifeCover)
          ..add('sourceOfFund', sourceOfFund)
          ..add('employer', employer)
          ..add('annualIncomeBand', annualIncomeBand)
          ..add('stateOfOrigin', stateOfOrigin)
          ..add('taxNumber', taxNumber)
          ..add('designation', designation)
          ..add('pregnancyDueDate', pregnancyDueDate)
          ..add('clearPregnancyDueDate', clearPregnancyDueDate)
          ..add('profession', profession)
          ..add('maritalStatus', maritalStatus)
          ..add('sourceOfIncome', sourceOfIncome)
          ..add('sourceOfIncomeText', sourceOfIncomeText)
          ..add('isPep', isPep)
          ..add('address', address)
          ..add('idDetails', idDetails)
          ..add('insuredPerson', insuredPerson))
        .toString();
  }
}

class RegisterUserProfileRequestBuilder
    implements
        Builder<RegisterUserProfileRequest, RegisterUserProfileRequestBuilder> {
  _$RegisterUserProfileRequest? _$v;

  String? _identity;
  String? get identity => _$this._identity;
  set identity(String? identity) => _$this._identity = identity;

  String? _email;
  String? get email => _$this._email;
  set email(String? email) => _$this._email = email;

  String? _name;
  String? get name => _$this._name;
  set name(String? name) => _$this._name = name;

  String? _firstName;
  String? get firstName => _$this._firstName;
  set firstName(String? firstName) => _$this._firstName = firstName;

  String? _lastName;
  String? get lastName => _$this._lastName;
  set lastName(String? lastName) => _$this._lastName = lastName;

  String? _password;
  String? get password => _$this._password;
  set password(String? password) => _$this._password = password;

  String? _confirmPassword;
  String? get confirmPassword => _$this._confirmPassword;
  set confirmPassword(String? confirmPassword) =>
      _$this._confirmPassword = confirmPassword;

  String? _phone;
  String? get phone => _$this._phone;
  set phone(String? phone) => _$this._phone = phone;

  Date? _dateOfBirth;
  Date? get dateOfBirth => _$this._dateOfBirth;
  set dateOfBirth(Date? dateOfBirth) => _$this._dateOfBirth = dateOfBirth;

  RegisterUserProfileRequestGenderEnum? _gender;
  RegisterUserProfileRequestGenderEnum? get gender => _$this._gender;
  set gender(RegisterUserProfileRequestGenderEnum? gender) =>
      _$this._gender = gender;

  String? _occupation;
  String? get occupation => _$this._occupation;
  set occupation(String? occupation) => _$this._occupation = occupation;

  String? _bvn;
  String? get bvn => _$this._bvn;
  set bvn(String? bvn) => _$this._bvn = bvn;

  String? _accountNumber;
  String? get accountNumber => _$this._accountNumber;
  set accountNumber(String? accountNumber) =>
      _$this._accountNumber = accountNumber;

  String? _accountbankNameNumber;
  String? get accountbankNameNumber => _$this._accountbankNameNumber;
  set accountbankNameNumber(String? accountbankNameNumber) =>
      _$this._accountbankNameNumber = accountbankNameNumber;

  String? _idCardImgUrl;
  String? get idCardImgUrl => _$this._idCardImgUrl;
  set idCardImgUrl(String? idCardImgUrl) => _$this._idCardImgUrl = idCardImgUrl;

  String? _utilityImgUrl;
  String? get utilityImgUrl => _$this._utilityImgUrl;
  set utilityImgUrl(String? utilityImgUrl) =>
      _$this._utilityImgUrl = utilityImgUrl;

  String? _photoUrl;
  String? get photoUrl => _$this._photoUrl;
  set photoUrl(String? photoUrl) => _$this._photoUrl = photoUrl;

  String? _signatureUrl;
  String? get signatureUrl => _$this._signatureUrl;
  set signatureUrl(String? signatureUrl) => _$this._signatureUrl = signatureUrl;

  String? _bankStatementUrl;
  String? get bankStatementUrl => _$this._bankStatementUrl;
  set bankStatementUrl(String? bankStatementUrl) =>
      _$this._bankStatementUrl = bankStatementUrl;

  String? _financialQuestionnaireUrl;
  String? get financialQuestionnaireUrl => _$this._financialQuestionnaireUrl;
  set financialQuestionnaireUrl(String? financialQuestionnaireUrl) =>
      _$this._financialQuestionnaireUrl = financialQuestionnaireUrl;

  String? _employerAddress;
  String? get employerAddress => _$this._employerAddress;
  set employerAddress(String? employerAddress) =>
      _$this._employerAddress = employerAddress;

  int? _currentLifeCover;
  int? get currentLifeCover => _$this._currentLifeCover;
  set currentLifeCover(int? currentLifeCover) =>
      _$this._currentLifeCover = currentLifeCover;

  int? _netWorth;
  int? get netWorth => _$this._netWorth;
  set netWorth(int? netWorth) => _$this._netWorth = netWorth;

  String? _reasonForLifeCover;
  String? get reasonForLifeCover => _$this._reasonForLifeCover;
  set reasonForLifeCover(String? reasonForLifeCover) =>
      _$this._reasonForLifeCover = reasonForLifeCover;

  String? _sourceOfFund;
  String? get sourceOfFund => _$this._sourceOfFund;
  set sourceOfFund(String? sourceOfFund) => _$this._sourceOfFund = sourceOfFund;

  String? _employer;
  String? get employer => _$this._employer;
  set employer(String? employer) => _$this._employer = employer;

  String? _annualIncomeBand;
  String? get annualIncomeBand => _$this._annualIncomeBand;
  set annualIncomeBand(String? annualIncomeBand) =>
      _$this._annualIncomeBand = annualIncomeBand;

  String? _stateOfOrigin;
  String? get stateOfOrigin => _$this._stateOfOrigin;
  set stateOfOrigin(String? stateOfOrigin) =>
      _$this._stateOfOrigin = stateOfOrigin;

  String? _taxNumber;
  String? get taxNumber => _$this._taxNumber;
  set taxNumber(String? taxNumber) => _$this._taxNumber = taxNumber;

  String? _designation;
  String? get designation => _$this._designation;
  set designation(String? designation) => _$this._designation = designation;

  Date? _pregnancyDueDate;
  Date? get pregnancyDueDate => _$this._pregnancyDueDate;
  set pregnancyDueDate(Date? pregnancyDueDate) =>
      _$this._pregnancyDueDate = pregnancyDueDate;

  bool? _clearPregnancyDueDate;
  bool? get clearPregnancyDueDate => _$this._clearPregnancyDueDate;
  set clearPregnancyDueDate(bool? clearPregnancyDueDate) =>
      _$this._clearPregnancyDueDate = clearPregnancyDueDate;

  int? _profession;
  int? get profession => _$this._profession;
  set profession(int? profession) => _$this._profession = profession;

  int? _maritalStatus;
  int? get maritalStatus => _$this._maritalStatus;
  set maritalStatus(int? maritalStatus) =>
      _$this._maritalStatus = maritalStatus;

  int? _sourceOfIncome;
  int? get sourceOfIncome => _$this._sourceOfIncome;
  set sourceOfIncome(int? sourceOfIncome) =>
      _$this._sourceOfIncome = sourceOfIncome;

  String? _sourceOfIncomeText;
  String? get sourceOfIncomeText => _$this._sourceOfIncomeText;
  set sourceOfIncomeText(String? sourceOfIncomeText) =>
      _$this._sourceOfIncomeText = sourceOfIncomeText;

  String? _isPep;
  String? get isPep => _$this._isPep;
  set isPep(String? isPep) => _$this._isPep = isPep;

  AddressBuilder? _address;
  AddressBuilder get address => _$this._address ??= AddressBuilder();
  set address(AddressBuilder? address) => _$this._address = address;

  IdDetailsBuilder? _idDetails;
  IdDetailsBuilder get idDetails => _$this._idDetails ??= IdDetailsBuilder();
  set idDetails(IdDetailsBuilder? idDetails) => _$this._idDetails = idDetails;

  InsuredPersonSupplementaryInputBuilder? _insuredPerson;
  InsuredPersonSupplementaryInputBuilder get insuredPerson =>
      _$this._insuredPerson ??= InsuredPersonSupplementaryInputBuilder();
  set insuredPerson(InsuredPersonSupplementaryInputBuilder? insuredPerson) =>
      _$this._insuredPerson = insuredPerson;

  RegisterUserProfileRequestBuilder() {
    RegisterUserProfileRequest._defaults(this);
  }

  RegisterUserProfileRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _identity = $v.identity;
      _email = $v.email;
      _name = $v.name;
      _firstName = $v.firstName;
      _lastName = $v.lastName;
      _password = $v.password;
      _confirmPassword = $v.confirmPassword;
      _phone = $v.phone;
      _dateOfBirth = $v.dateOfBirth;
      _gender = $v.gender;
      _occupation = $v.occupation;
      _bvn = $v.bvn;
      _accountNumber = $v.accountNumber;
      _accountbankNameNumber = $v.accountbankNameNumber;
      _idCardImgUrl = $v.idCardImgUrl;
      _utilityImgUrl = $v.utilityImgUrl;
      _photoUrl = $v.photoUrl;
      _signatureUrl = $v.signatureUrl;
      _bankStatementUrl = $v.bankStatementUrl;
      _financialQuestionnaireUrl = $v.financialQuestionnaireUrl;
      _employerAddress = $v.employerAddress;
      _currentLifeCover = $v.currentLifeCover;
      _netWorth = $v.netWorth;
      _reasonForLifeCover = $v.reasonForLifeCover;
      _sourceOfFund = $v.sourceOfFund;
      _employer = $v.employer;
      _annualIncomeBand = $v.annualIncomeBand;
      _stateOfOrigin = $v.stateOfOrigin;
      _taxNumber = $v.taxNumber;
      _designation = $v.designation;
      _pregnancyDueDate = $v.pregnancyDueDate;
      _clearPregnancyDueDate = $v.clearPregnancyDueDate;
      _profession = $v.profession;
      _maritalStatus = $v.maritalStatus;
      _sourceOfIncome = $v.sourceOfIncome;
      _sourceOfIncomeText = $v.sourceOfIncomeText;
      _isPep = $v.isPep;
      _address = $v.address?.toBuilder();
      _idDetails = $v.idDetails?.toBuilder();
      _insuredPerson = $v.insuredPerson?.toBuilder();
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RegisterUserProfileRequest other) {
    _$v = other as _$RegisterUserProfileRequest;
  }

  @override
  void update(void Function(RegisterUserProfileRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RegisterUserProfileRequest build() => _build();

  _$RegisterUserProfileRequest _build() {
    _$RegisterUserProfileRequest _$result;
    try {
      _$result = _$v ??
          _$RegisterUserProfileRequest._(
            identity: identity,
            email: email,
            name: name,
            firstName: BuiltValueNullFieldError.checkNotNull(
                firstName, r'RegisterUserProfileRequest', 'firstName'),
            lastName: BuiltValueNullFieldError.checkNotNull(
                lastName, r'RegisterUserProfileRequest', 'lastName'),
            password: BuiltValueNullFieldError.checkNotNull(
                password, r'RegisterUserProfileRequest', 'password'),
            confirmPassword: BuiltValueNullFieldError.checkNotNull(
                confirmPassword,
                r'RegisterUserProfileRequest',
                'confirmPassword'),
            phone: BuiltValueNullFieldError.checkNotNull(
                phone, r'RegisterUserProfileRequest', 'phone'),
            dateOfBirth: BuiltValueNullFieldError.checkNotNull(
                dateOfBirth, r'RegisterUserProfileRequest', 'dateOfBirth'),
            gender: BuiltValueNullFieldError.checkNotNull(
                gender, r'RegisterUserProfileRequest', 'gender'),
            occupation: BuiltValueNullFieldError.checkNotNull(
                occupation, r'RegisterUserProfileRequest', 'occupation'),
            bvn: bvn,
            accountNumber: accountNumber,
            accountbankNameNumber: accountbankNameNumber,
            idCardImgUrl: idCardImgUrl,
            utilityImgUrl: utilityImgUrl,
            photoUrl: photoUrl,
            signatureUrl: signatureUrl,
            bankStatementUrl: bankStatementUrl,
            financialQuestionnaireUrl: financialQuestionnaireUrl,
            employerAddress: employerAddress,
            currentLifeCover: currentLifeCover,
            netWorth: netWorth,
            reasonForLifeCover: reasonForLifeCover,
            sourceOfFund: sourceOfFund,
            employer: employer,
            annualIncomeBand: annualIncomeBand,
            stateOfOrigin: stateOfOrigin,
            taxNumber: taxNumber,
            designation: designation,
            pregnancyDueDate: pregnancyDueDate,
            clearPregnancyDueDate: clearPregnancyDueDate,
            profession: profession,
            maritalStatus: maritalStatus,
            sourceOfIncome: sourceOfIncome,
            sourceOfIncomeText: sourceOfIncomeText,
            isPep: isPep,
            address: _address?.build(),
            idDetails: _idDetails?.build(),
            insuredPerson: _insuredPerson?.build(),
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'address';
        _address?.build();
        _$failedField = 'idDetails';
        _idDetails?.build();
        _$failedField = 'insuredPerson';
        _insuredPerson?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'RegisterUserProfileRequest', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
