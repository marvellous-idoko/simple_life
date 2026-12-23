// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'insured_person.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const InsuredPersonGenderEnum _$insuredPersonGenderEnum_male =
    const InsuredPersonGenderEnum._('male');
const InsuredPersonGenderEnum _$insuredPersonGenderEnum_female =
    const InsuredPersonGenderEnum._('female');

InsuredPersonGenderEnum _$insuredPersonGenderEnumValueOf(String name) {
  switch (name) {
    case 'male':
      return _$insuredPersonGenderEnum_male;
    case 'female':
      return _$insuredPersonGenderEnum_female;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<InsuredPersonGenderEnum> _$insuredPersonGenderEnumValues =
    BuiltSet<InsuredPersonGenderEnum>(const <InsuredPersonGenderEnum>[
  _$insuredPersonGenderEnum_male,
  _$insuredPersonGenderEnum_female,
]);

Serializer<InsuredPersonGenderEnum> _$insuredPersonGenderEnumSerializer =
    _$InsuredPersonGenderEnumSerializer();

class _$InsuredPersonGenderEnumSerializer
    implements PrimitiveSerializer<InsuredPersonGenderEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'male': 'male',
    'female': 'female',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'male': 'male',
    'female': 'female',
  };

  @override
  final Iterable<Type> types = const <Type>[InsuredPersonGenderEnum];
  @override
  final String wireName = 'InsuredPersonGenderEnum';

  @override
  Object serialize(Serializers serializers, InsuredPersonGenderEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  InsuredPersonGenderEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      InsuredPersonGenderEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$InsuredPerson extends InsuredPerson {
  @override
  final String? financialQuestionnaireUrl;
  @override
  final String? employerAddress;
  @override
  final String? stateOfOrigin;
  @override
  final String? signatureUrl;
  @override
  final String? creatorId;
  @override
  final String? bankStatementUrl;
  @override
  final String? reasonForLifeCover;
  @override
  final String? taxNumber;
  @override
  final InsuredPersonAllOfHealth? health;
  @override
  final String? annualIncomeBand;
  @override
  final String? sourceOfFund;
  @override
  final String? photoUrl;
  @override
  final Date? dob;
  @override
  final int? currentLifeCover;
  @override
  final int? netWorth;
  @override
  final Date? pregnancyDueDate;
  @override
  final bool? isSelected;
  @override
  final String? employer;
  @override
  final String? personId;
  @override
  final String? bvn;
  @override
  final String? designation;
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

  factory _$InsuredPerson([void Function(InsuredPersonBuilder)? updates]) =>
      (InsuredPersonBuilder()..update(updates))._build();

  _$InsuredPerson._(
      {this.financialQuestionnaireUrl,
      this.employerAddress,
      this.stateOfOrigin,
      this.signatureUrl,
      this.creatorId,
      this.bankStatementUrl,
      this.reasonForLifeCover,
      this.taxNumber,
      this.health,
      this.annualIncomeBand,
      this.sourceOfFund,
      this.photoUrl,
      this.dob,
      this.currentLifeCover,
      this.netWorth,
      this.pregnancyDueDate,
      this.isSelected,
      this.employer,
      this.personId,
      this.bvn,
      this.designation,
      this.firstName,
      this.lastName,
      this.email,
      this.dateOfBirth,
      this.gender,
      this.phone,
      this.occupation})
      : super._();
  @override
  InsuredPerson rebuild(void Function(InsuredPersonBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  InsuredPersonBuilder toBuilder() => InsuredPersonBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is InsuredPerson &&
        financialQuestionnaireUrl == other.financialQuestionnaireUrl &&
        employerAddress == other.employerAddress &&
        stateOfOrigin == other.stateOfOrigin &&
        signatureUrl == other.signatureUrl &&
        creatorId == other.creatorId &&
        bankStatementUrl == other.bankStatementUrl &&
        reasonForLifeCover == other.reasonForLifeCover &&
        taxNumber == other.taxNumber &&
        health == other.health &&
        annualIncomeBand == other.annualIncomeBand &&
        sourceOfFund == other.sourceOfFund &&
        photoUrl == other.photoUrl &&
        dob == other.dob &&
        currentLifeCover == other.currentLifeCover &&
        netWorth == other.netWorth &&
        pregnancyDueDate == other.pregnancyDueDate &&
        isSelected == other.isSelected &&
        employer == other.employer &&
        personId == other.personId &&
        bvn == other.bvn &&
        designation == other.designation &&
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
    _$hash = $jc(_$hash, financialQuestionnaireUrl.hashCode);
    _$hash = $jc(_$hash, employerAddress.hashCode);
    _$hash = $jc(_$hash, stateOfOrigin.hashCode);
    _$hash = $jc(_$hash, signatureUrl.hashCode);
    _$hash = $jc(_$hash, creatorId.hashCode);
    _$hash = $jc(_$hash, bankStatementUrl.hashCode);
    _$hash = $jc(_$hash, reasonForLifeCover.hashCode);
    _$hash = $jc(_$hash, taxNumber.hashCode);
    _$hash = $jc(_$hash, health.hashCode);
    _$hash = $jc(_$hash, annualIncomeBand.hashCode);
    _$hash = $jc(_$hash, sourceOfFund.hashCode);
    _$hash = $jc(_$hash, photoUrl.hashCode);
    _$hash = $jc(_$hash, dob.hashCode);
    _$hash = $jc(_$hash, currentLifeCover.hashCode);
    _$hash = $jc(_$hash, netWorth.hashCode);
    _$hash = $jc(_$hash, pregnancyDueDate.hashCode);
    _$hash = $jc(_$hash, isSelected.hashCode);
    _$hash = $jc(_$hash, employer.hashCode);
    _$hash = $jc(_$hash, personId.hashCode);
    _$hash = $jc(_$hash, bvn.hashCode);
    _$hash = $jc(_$hash, designation.hashCode);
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
    return (newBuiltValueToStringHelper(r'InsuredPerson')
          ..add('financialQuestionnaireUrl', financialQuestionnaireUrl)
          ..add('employerAddress', employerAddress)
          ..add('stateOfOrigin', stateOfOrigin)
          ..add('signatureUrl', signatureUrl)
          ..add('creatorId', creatorId)
          ..add('bankStatementUrl', bankStatementUrl)
          ..add('reasonForLifeCover', reasonForLifeCover)
          ..add('taxNumber', taxNumber)
          ..add('health', health)
          ..add('annualIncomeBand', annualIncomeBand)
          ..add('sourceOfFund', sourceOfFund)
          ..add('photoUrl', photoUrl)
          ..add('dob', dob)
          ..add('currentLifeCover', currentLifeCover)
          ..add('netWorth', netWorth)
          ..add('pregnancyDueDate', pregnancyDueDate)
          ..add('isSelected', isSelected)
          ..add('employer', employer)
          ..add('personId', personId)
          ..add('bvn', bvn)
          ..add('designation', designation)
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

class InsuredPersonBuilder
    implements
        Builder<InsuredPerson, InsuredPersonBuilder>,
        CustomerPersonalBuilder {
  _$InsuredPerson? _$v;

  String? _financialQuestionnaireUrl;
  String? get financialQuestionnaireUrl => _$this._financialQuestionnaireUrl;
  set financialQuestionnaireUrl(covariant String? financialQuestionnaireUrl) =>
      _$this._financialQuestionnaireUrl = financialQuestionnaireUrl;

  String? _employerAddress;
  String? get employerAddress => _$this._employerAddress;
  set employerAddress(covariant String? employerAddress) =>
      _$this._employerAddress = employerAddress;

  String? _stateOfOrigin;
  String? get stateOfOrigin => _$this._stateOfOrigin;
  set stateOfOrigin(covariant String? stateOfOrigin) =>
      _$this._stateOfOrigin = stateOfOrigin;

  String? _signatureUrl;
  String? get signatureUrl => _$this._signatureUrl;
  set signatureUrl(covariant String? signatureUrl) =>
      _$this._signatureUrl = signatureUrl;

  String? _creatorId;
  String? get creatorId => _$this._creatorId;
  set creatorId(covariant String? creatorId) => _$this._creatorId = creatorId;

  String? _bankStatementUrl;
  String? get bankStatementUrl => _$this._bankStatementUrl;
  set bankStatementUrl(covariant String? bankStatementUrl) =>
      _$this._bankStatementUrl = bankStatementUrl;

  String? _reasonForLifeCover;
  String? get reasonForLifeCover => _$this._reasonForLifeCover;
  set reasonForLifeCover(covariant String? reasonForLifeCover) =>
      _$this._reasonForLifeCover = reasonForLifeCover;

  String? _taxNumber;
  String? get taxNumber => _$this._taxNumber;
  set taxNumber(covariant String? taxNumber) => _$this._taxNumber = taxNumber;

  InsuredPersonAllOfHealthBuilder? _health;
  InsuredPersonAllOfHealthBuilder get health =>
      _$this._health ??= InsuredPersonAllOfHealthBuilder();
  set health(covariant InsuredPersonAllOfHealthBuilder? health) =>
      _$this._health = health;

  String? _annualIncomeBand;
  String? get annualIncomeBand => _$this._annualIncomeBand;
  set annualIncomeBand(covariant String? annualIncomeBand) =>
      _$this._annualIncomeBand = annualIncomeBand;

  String? _sourceOfFund;
  String? get sourceOfFund => _$this._sourceOfFund;
  set sourceOfFund(covariant String? sourceOfFund) =>
      _$this._sourceOfFund = sourceOfFund;

  String? _photoUrl;
  String? get photoUrl => _$this._photoUrl;
  set photoUrl(covariant String? photoUrl) => _$this._photoUrl = photoUrl;

  Date? _dob;
  Date? get dob => _$this._dob;
  set dob(covariant Date? dob) => _$this._dob = dob;

  int? _currentLifeCover;
  int? get currentLifeCover => _$this._currentLifeCover;
  set currentLifeCover(covariant int? currentLifeCover) =>
      _$this._currentLifeCover = currentLifeCover;

  int? _netWorth;
  int? get netWorth => _$this._netWorth;
  set netWorth(covariant int? netWorth) => _$this._netWorth = netWorth;

  Date? _pregnancyDueDate;
  Date? get pregnancyDueDate => _$this._pregnancyDueDate;
  set pregnancyDueDate(covariant Date? pregnancyDueDate) =>
      _$this._pregnancyDueDate = pregnancyDueDate;

  bool? _isSelected;
  bool? get isSelected => _$this._isSelected;
  set isSelected(covariant bool? isSelected) => _$this._isSelected = isSelected;

  String? _employer;
  String? get employer => _$this._employer;
  set employer(covariant String? employer) => _$this._employer = employer;

  String? _personId;
  String? get personId => _$this._personId;
  set personId(covariant String? personId) => _$this._personId = personId;

  String? _bvn;
  String? get bvn => _$this._bvn;
  set bvn(covariant String? bvn) => _$this._bvn = bvn;

  String? _designation;
  String? get designation => _$this._designation;
  set designation(covariant String? designation) =>
      _$this._designation = designation;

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

  InsuredPersonBuilder() {
    InsuredPerson._defaults(this);
  }

  InsuredPersonBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _financialQuestionnaireUrl = $v.financialQuestionnaireUrl;
      _employerAddress = $v.employerAddress;
      _stateOfOrigin = $v.stateOfOrigin;
      _signatureUrl = $v.signatureUrl;
      _creatorId = $v.creatorId;
      _bankStatementUrl = $v.bankStatementUrl;
      _reasonForLifeCover = $v.reasonForLifeCover;
      _taxNumber = $v.taxNumber;
      _health = $v.health?.toBuilder();
      _annualIncomeBand = $v.annualIncomeBand;
      _sourceOfFund = $v.sourceOfFund;
      _photoUrl = $v.photoUrl;
      _dob = $v.dob;
      _currentLifeCover = $v.currentLifeCover;
      _netWorth = $v.netWorth;
      _pregnancyDueDate = $v.pregnancyDueDate;
      _isSelected = $v.isSelected;
      _employer = $v.employer;
      _personId = $v.personId;
      _bvn = $v.bvn;
      _designation = $v.designation;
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
  void replace(covariant InsuredPerson other) {
    _$v = other as _$InsuredPerson;
  }

  @override
  void update(void Function(InsuredPersonBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  InsuredPerson build() => _build();

  _$InsuredPerson _build() {
    _$InsuredPerson _$result;
    try {
      _$result = _$v ??
          _$InsuredPerson._(
            financialQuestionnaireUrl: financialQuestionnaireUrl,
            employerAddress: employerAddress,
            stateOfOrigin: stateOfOrigin,
            signatureUrl: signatureUrl,
            creatorId: creatorId,
            bankStatementUrl: bankStatementUrl,
            reasonForLifeCover: reasonForLifeCover,
            taxNumber: taxNumber,
            health: _health?.build(),
            annualIncomeBand: annualIncomeBand,
            sourceOfFund: sourceOfFund,
            photoUrl: photoUrl,
            dob: dob,
            currentLifeCover: currentLifeCover,
            netWorth: netWorth,
            pregnancyDueDate: pregnancyDueDate,
            isSelected: isSelected,
            employer: employer,
            personId: personId,
            bvn: bvn,
            designation: designation,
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
        _$failedField = 'health';
        _health?.build();
      } catch (e) {
        throw BuiltValueNestedFieldError(
            r'InsuredPerson', _$failedField, e.toString());
      }
      rethrow;
    }
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
