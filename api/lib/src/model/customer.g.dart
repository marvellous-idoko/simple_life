// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'customer.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const CustomerGenderEnum _$customerGenderEnum_male =
    const CustomerGenderEnum._('male');
const CustomerGenderEnum _$customerGenderEnum_female =
    const CustomerGenderEnum._('female');

CustomerGenderEnum _$customerGenderEnumValueOf(String name) {
  switch (name) {
    case 'male':
      return _$customerGenderEnum_male;
    case 'female':
      return _$customerGenderEnum_female;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<CustomerGenderEnum> _$customerGenderEnumValues =
    BuiltSet<CustomerGenderEnum>(const <CustomerGenderEnum>[
  _$customerGenderEnum_male,
  _$customerGenderEnum_female,
]);

const CustomerTypeEnum _$customerTypeEnum_individual =
    const CustomerTypeEnum._('individual');

CustomerTypeEnum _$customerTypeEnumValueOf(String name) {
  switch (name) {
    case 'individual':
      return _$customerTypeEnum_individual;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<CustomerTypeEnum> _$customerTypeEnumValues =
    BuiltSet<CustomerTypeEnum>(const <CustomerTypeEnum>[
  _$customerTypeEnum_individual,
]);

Serializer<CustomerGenderEnum> _$customerGenderEnumSerializer =
    _$CustomerGenderEnumSerializer();
Serializer<CustomerTypeEnum> _$customerTypeEnumSerializer =
    _$CustomerTypeEnumSerializer();

class _$CustomerGenderEnumSerializer
    implements PrimitiveSerializer<CustomerGenderEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'male': 'male',
    'female': 'female',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'male': 'male',
    'female': 'female',
  };

  @override
  final Iterable<Type> types = const <Type>[CustomerGenderEnum];
  @override
  final String wireName = 'CustomerGenderEnum';

  @override
  Object serialize(Serializers serializers, CustomerGenderEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  CustomerGenderEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      CustomerGenderEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$CustomerTypeEnumSerializer
    implements PrimitiveSerializer<CustomerTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'individual': 'individual',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'individual': 'individual',
  };

  @override
  final Iterable<Type> types = const <Type>[CustomerTypeEnum];
  @override
  final String wireName = 'CustomerTypeEnum';

  @override
  Object serialize(Serializers serializers, CustomerTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  CustomerTypeEnum deserialize(Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      CustomerTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$Customer extends Customer {
  @override
  final int? profession;
  @override
  final String? policyHolderId;
  @override
  final Address? address;
  @override
  final String? idCardImgUrl;
  @override
  final String? sourceOfIncomeText;
  @override
  final String? bankName;
  @override
  final CustomerTypeEnum type;
  @override
  final String? accountNumber;
  @override
  final String? isPep;
  @override
  final String? utilityImgUrl;
  @override
  final String customerId;
  @override
  final bool? isSelected;
  @override
  final String? bvn;
  @override
  final int? sourceOfIncome;
  @override
  final int? maritalStatus;
  @override
  final IdDetails? idDetails;
  @override
  final String? firstName;
  @override
  final String? lastName;
  @override
  final String? email;
  @override
  final Date? dateOfBirth;
  @override
  final CustomerPersonalGenderEnum? gender;
  @override
  final String? phone;
  @override
  final String? occupation;

  factory _$Customer([void Function(CustomerBuilder)? updates]) =>
      (CustomerBuilder()..update(updates))._build();

  _$Customer._(
      {this.profession,
      this.policyHolderId,
      this.address,
      this.idCardImgUrl,
      this.sourceOfIncomeText,
      this.bankName,
      required this.type,
      this.accountNumber,
      this.isPep,
      this.utilityImgUrl,
      required this.customerId,
      this.isSelected,
      this.bvn,
      this.sourceOfIncome,
      this.maritalStatus,
      this.idDetails,
      this.firstName,
      this.lastName,
      this.email,
      this.dateOfBirth,
      this.gender,
      this.phone,
      this.occupation})
      : super._();
  @override
  Customer rebuild(void Function(CustomerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CustomerBuilder toBuilder() => CustomerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is Customer &&
        profession == other.profession &&
        policyHolderId == other.policyHolderId &&
        address == other.address &&
        idCardImgUrl == other.idCardImgUrl &&
        sourceOfIncomeText == other.sourceOfIncomeText &&
        bankName == other.bankName &&
        type == other.type &&
        accountNumber == other.accountNumber &&
        isPep == other.isPep &&
        utilityImgUrl == other.utilityImgUrl &&
        customerId == other.customerId &&
        isSelected == other.isSelected &&
        bvn == other.bvn &&
        sourceOfIncome == other.sourceOfIncome &&
        maritalStatus == other.maritalStatus &&
        idDetails == other.idDetails &&
        firstName == other.firstName &&
        lastName == other.lastName &&
        email == other.email &&
        dateOfBirth == other.dateOfBirth &&
        gender == other.gender &&
        phone == other.phone &&
        occupation == other.occupation;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, profession.hashCode);
    _$hash = $jc(_$hash, policyHolderId.hashCode);
    _$hash = $jc(_$hash, address.hashCode);
    _$hash = $jc(_$hash, idCardImgUrl.hashCode);
    _$hash = $jc(_$hash, sourceOfIncomeText.hashCode);
    _$hash = $jc(_$hash, bankName.hashCode);
    _$hash = $jc(_$hash, type.hashCode);
    _$hash = $jc(_$hash, accountNumber.hashCode);
    _$hash = $jc(_$hash, isPep.hashCode);
    _$hash = $jc(_$hash, utilityImgUrl.hashCode);
    _$hash = $jc(_$hash, customerId.hashCode);
    _$hash = $jc(_$hash, isSelected.hashCode);
    _$hash = $jc(_$hash, bvn.hashCode);
    _$hash = $jc(_$hash, sourceOfIncome.hashCode);
    _$hash = $jc(_$hash, maritalStatus.hashCode);
    _$hash = $jc(_$hash, idDetails.hashCode);
    _$hash = $jc(_$hash, firstName.hashCode);
    _$hash = $jc(_$hash, lastName.hashCode);
    _$hash = $jc(_$hash, email.hashCode);
    _$hash = $jc(_$hash, dateOfBirth.hashCode);
    _$hash = $jc(_$hash, gender.hashCode);
    _$hash = $jc(_$hash, phone.hashCode);
    _$hash = $jc(_$hash, occupation.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'Customer')
          ..add('profession', profession)
          ..add('policyHolderId', policyHolderId)
          ..add('address', address)
          ..add('idCardImgUrl', idCardImgUrl)
          ..add('sourceOfIncomeText', sourceOfIncomeText)
          ..add('bankName', bankName)
          ..add('type', type)
          ..add('accountNumber', accountNumber)
          ..add('isPep', isPep)
          ..add('utilityImgUrl', utilityImgUrl)
          ..add('customerId', customerId)
          ..add('isSelected', isSelected)
          ..add('bvn', bvn)
          ..add('sourceOfIncome', sourceOfIncome)
          ..add('maritalStatus', maritalStatus)
          ..add('idDetails', idDetails)
          ..add('firstName', firstName)
          ..add('lastName', lastName)
          ..add('email', email)
          ..add('dateOfBirth', dateOfBirth)
          ..add('gender', gender)
          ..add('phone', phone)
          ..add('occupation', occupation))
        .toString();
  }
}

class CustomerBuilder
    implements Builder<Customer, CustomerBuilder>, CustomerPersonalBuilder {
  _$Customer? _$v;

  int? _profession;
  int? get profession => _$this._profession;
  set profession(covariant int? profession) => _$this._profession = profession;

  String? _policyHolderId;
  String? get policyHolderId => _$this._policyHolderId;
  set policyHolderId(covariant String? policyHolderId) =>
      _$this._policyHolderId = policyHolderId;

  AddressBuilder? _address;
  AddressBuilder get address => _$this._address ??= AddressBuilder();
  set address(covariant AddressBuilder? address) => _$this._address = address;

  String? _idCardImgUrl;
  String? get idCardImgUrl => _$this._idCardImgUrl;
  set idCardImgUrl(covariant String? idCardImgUrl) =>
      _$this._idCardImgUrl = idCardImgUrl;

  String? _sourceOfIncomeText;
  String? get sourceOfIncomeText => _$this._sourceOfIncomeText;
  set sourceOfIncomeText(covariant String? sourceOfIncomeText) =>
      _$this._sourceOfIncomeText = sourceOfIncomeText;

  String? _bankName;
  String? get bankName => _$this._bankName;
  set bankName(covariant String? bankName) => _$this._bankName = bankName;

  CustomerTypeEnum? _type;
  CustomerTypeEnum? get type => _$this._type;
  set type(covariant CustomerTypeEnum? type) => _$this._type = type;

  String? _accountNumber;
  String? get accountNumber => _$this._accountNumber;
  set accountNumber(covariant String? accountNumber) =>
      _$this._accountNumber = accountNumber;

  String? _isPep;
  String? get isPep => _$this._isPep;
  set isPep(covariant String? isPep) => _$this._isPep = isPep;

  String? _utilityImgUrl;
  String? get utilityImgUrl => _$this._utilityImgUrl;
  set utilityImgUrl(covariant String? utilityImgUrl) =>
      _$this._utilityImgUrl = utilityImgUrl;

  String? _customerId;
  String? get customerId => _$this._customerId;
  set customerId(covariant String? customerId) =>
      _$this._customerId = customerId;

  bool? _isSelected;
  bool? get isSelected => _$this._isSelected;
  set isSelected(covariant bool? isSelected) => _$this._isSelected = isSelected;

  String? _bvn;
  String? get bvn => _$this._bvn;
  set bvn(covariant String? bvn) => _$this._bvn = bvn;

  int? _sourceOfIncome;
  int? get sourceOfIncome => _$this._sourceOfIncome;
  set sourceOfIncome(covariant int? sourceOfIncome) =>
      _$this._sourceOfIncome = sourceOfIncome;

  int? _maritalStatus;
  int? get maritalStatus => _$this._maritalStatus;
  set maritalStatus(covariant int? maritalStatus) =>
      _$this._maritalStatus = maritalStatus;

  IdDetailsBuilder? _idDetails;
  IdDetailsBuilder get idDetails => _$this._idDetails ??= IdDetailsBuilder();
  set idDetails(covariant IdDetailsBuilder? idDetails) =>
      _$this._idDetails = idDetails;

  String? _firstName;
  String? get firstName => _$this._firstName;
  set firstName(covariant String? firstName) => _$this._firstName = firstName;

  String? _lastName;
  String? get lastName => _$this._lastName;
  set lastName(covariant String? lastName) => _$this._lastName = lastName;

  String? _email;
  String? get email => _$this._email;
  set email(covariant String? email) => _$this._email = email;

  Date? _dateOfBirth;
  Date? get dateOfBirth => _$this._dateOfBirth;
  set dateOfBirth(covariant Date? dateOfBirth) =>
      _$this._dateOfBirth = dateOfBirth;

  CustomerPersonalGenderEnum? _gender;
  CustomerPersonalGenderEnum? get gender => _$this._gender;
  set gender(covariant CustomerPersonalGenderEnum? gender) =>
      _$this._gender = gender;

  String? _phone;
  String? get phone => _$this._phone;
  set phone(covariant String? phone) => _$this._phone = phone;

  String? _occupation;
  String? get occupation => _$this._occupation;
  set occupation(covariant String? occupation) =>
      _$this._occupation = occupation;

  CustomerBuilder() {
    Customer._defaults(this);
  }

  CustomerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _profession = $v.profession;
      _policyHolderId = $v.policyHolderId;
      _address = $v.address?.toBuilder();
      _idCardImgUrl = $v.idCardImgUrl;
      _sourceOfIncomeText = $v.sourceOfIncomeText;
      _bankName = $v.bankName;
      _type = $v.type;
      _accountNumber = $v.accountNumber;
      _isPep = $v.isPep;
      _utilityImgUrl = $v.utilityImgUrl;
      _customerId = $v.customerId;
      _isSelected = $v.isSelected;
      _bvn = $v.bvn;
      _sourceOfIncome = $v.sourceOfIncome;
      _maritalStatus = $v.maritalStatus;
      _idDetails = $v.idDetails?.toBuilder();
      _firstName = $v.firstName;
      _lastName = $v.lastName;
      _email = $v.email;
      _dateOfBirth = $v.dateOfBirth;
      _gender = $v.gender;
      _phone = $v.phone;
      _occupation = $v.occupation;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant Customer other) {
    _$v = other as _$Customer;
  }

  @override
  void update(void Function(CustomerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  Customer build() => _build();

  _$Customer _build() {
    _$Customer _$result;
    try {
      _$result = _$v ??
          _$Customer._(
            profession: profession,
            policyHolderId: policyHolderId,
            address: _address?.build(),
            idCardImgUrl: idCardImgUrl,
            sourceOfIncomeText: sourceOfIncomeText,
            bankName: bankName,
            type: BuiltValueNullFieldError.checkNotNull(
                type, r'Customer', 'type'),
            accountNumber: accountNumber,
            isPep: isPep,
            utilityImgUrl: utilityImgUrl,
            customerId: BuiltValueNullFieldError.checkNotNull(
                customerId, r'Customer', 'customerId'),
            isSelected: isSelected,
            bvn: bvn,
            sourceOfIncome: sourceOfIncome,
            maritalStatus: maritalStatus,
            idDetails: _idDetails?.build(),
            firstName: firstName,
            lastName: lastName,
            email: email,
            dateOfBirth: dateOfBirth,
            gender: gender,
            phone: phone,
            occupation: occupation,
          );
    } catch (_) {
      late String _$failedField;
      try {
        _$failedField = 'address';
        _address?.build();

        _$failedField = 'idDetails';
        _idDetails?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'Customer', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
