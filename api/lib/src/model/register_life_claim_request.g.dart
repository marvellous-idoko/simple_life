// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'register_life_claim_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const RegisterLifeClaimRequestClaimTypeEnum
    _$registerLifeClaimRequestClaimTypeEnum_policyCancellation =
    const RegisterLifeClaimRequestClaimTypeEnum._('policyCancellation');
const RegisterLifeClaimRequestClaimTypeEnum
    _$registerLifeClaimRequestClaimTypeEnum_surrender =
    const RegisterLifeClaimRequestClaimTypeEnum._('surrender');
const RegisterLifeClaimRequestClaimTypeEnum
    _$registerLifeClaimRequestClaimTypeEnum_death =
    const RegisterLifeClaimRequestClaimTypeEnum._('death');
const RegisterLifeClaimRequestClaimTypeEnum
    _$registerLifeClaimRequestClaimTypeEnum_policyLoan =
    const RegisterLifeClaimRequestClaimTypeEnum._('policyLoan');
const RegisterLifeClaimRequestClaimTypeEnum
    _$registerLifeClaimRequestClaimTypeEnum_policyWithdrawal =
    const RegisterLifeClaimRequestClaimTypeEnum._('policyWithdrawal');
const RegisterLifeClaimRequestClaimTypeEnum
    _$registerLifeClaimRequestClaimTypeEnum_policyMaturity =
    const RegisterLifeClaimRequestClaimTypeEnum._('policyMaturity');
const RegisterLifeClaimRequestClaimTypeEnum
    _$registerLifeClaimRequestClaimTypeEnum_partialMaturity =
    const RegisterLifeClaimRequestClaimTypeEnum._('partialMaturity');

RegisterLifeClaimRequestClaimTypeEnum
    _$registerLifeClaimRequestClaimTypeEnumValueOf(String name) {
  switch (name) {
    case 'policyCancellation':
      return _$registerLifeClaimRequestClaimTypeEnum_policyCancellation;
    case 'surrender':
      return _$registerLifeClaimRequestClaimTypeEnum_surrender;
    case 'death':
      return _$registerLifeClaimRequestClaimTypeEnum_death;
    case 'policyLoan':
      return _$registerLifeClaimRequestClaimTypeEnum_policyLoan;
    case 'policyWithdrawal':
      return _$registerLifeClaimRequestClaimTypeEnum_policyWithdrawal;
    case 'policyMaturity':
      return _$registerLifeClaimRequestClaimTypeEnum_policyMaturity;
    case 'partialMaturity':
      return _$registerLifeClaimRequestClaimTypeEnum_partialMaturity;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<RegisterLifeClaimRequestClaimTypeEnum>
    _$registerLifeClaimRequestClaimTypeEnumValues = BuiltSet<
        RegisterLifeClaimRequestClaimTypeEnum>(const <RegisterLifeClaimRequestClaimTypeEnum>[
  _$registerLifeClaimRequestClaimTypeEnum_policyCancellation,
  _$registerLifeClaimRequestClaimTypeEnum_surrender,
  _$registerLifeClaimRequestClaimTypeEnum_death,
  _$registerLifeClaimRequestClaimTypeEnum_policyLoan,
  _$registerLifeClaimRequestClaimTypeEnum_policyWithdrawal,
  _$registerLifeClaimRequestClaimTypeEnum_policyMaturity,
  _$registerLifeClaimRequestClaimTypeEnum_partialMaturity,
]);

Serializer<RegisterLifeClaimRequestClaimTypeEnum>
    _$registerLifeClaimRequestClaimTypeEnumSerializer =
    _$RegisterLifeClaimRequestClaimTypeEnumSerializer();

class _$RegisterLifeClaimRequestClaimTypeEnumSerializer
    implements PrimitiveSerializer<RegisterLifeClaimRequestClaimTypeEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'policyCancellation': 'Policy Cancellation',
    'surrender': 'Surrender',
    'death': 'Death',
    'policyLoan': 'Policy Loan',
    'policyWithdrawal': 'Policy Withdrawal',
    'policyMaturity': 'Policy Maturity',
    'partialMaturity': 'Partial Maturity',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'Policy Cancellation': 'policyCancellation',
    'Surrender': 'surrender',
    'Death': 'death',
    'Policy Loan': 'policyLoan',
    'Policy Withdrawal': 'policyWithdrawal',
    'Policy Maturity': 'policyMaturity',
    'Partial Maturity': 'partialMaturity',
  };

  @override
  final Iterable<Type> types = const <Type>[
    RegisterLifeClaimRequestClaimTypeEnum
  ];
  @override
  final String wireName = 'RegisterLifeClaimRequestClaimTypeEnum';

  @override
  Object serialize(
          Serializers serializers, RegisterLifeClaimRequestClaimTypeEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  RegisterLifeClaimRequestClaimTypeEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      RegisterLifeClaimRequestClaimTypeEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$RegisterLifeClaimRequest extends RegisterLifeClaimRequest {
  @override
  final RegisterLifeClaimRequestClaimTypeEnum? claimType;
  @override
  final String? claimId;
  @override
  final String? description;
  @override
  final String? location;
  @override
  final num? causeOfLoss;
  @override
  final String? causeOfLossValue;
  @override
  final num? resultOfLoss;
  @override
  final String? resultOfLossValue;
  @override
  final String? policyNumber;
  @override
  final String? policyName;
  @override
  final Date? dateOfIncident;

  factory _$RegisterLifeClaimRequest(
          [void Function(RegisterLifeClaimRequestBuilder)? updates]) =>
      (RegisterLifeClaimRequestBuilder()..update(updates))._build();

  _$RegisterLifeClaimRequest._(
      {this.claimType,
      this.claimId,
      this.description,
      this.location,
      this.causeOfLoss,
      this.causeOfLossValue,
      this.resultOfLoss,
      this.resultOfLossValue,
      this.policyNumber,
      this.policyName,
      this.dateOfIncident})
      : super._();
  @override
  RegisterLifeClaimRequest rebuild(
          void Function(RegisterLifeClaimRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RegisterLifeClaimRequestBuilder toBuilder() =>
      RegisterLifeClaimRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RegisterLifeClaimRequest &&
        claimType == other.claimType &&
        claimId == other.claimId &&
        description == other.description &&
        location == other.location &&
        causeOfLoss == other.causeOfLoss &&
        causeOfLossValue == other.causeOfLossValue &&
        resultOfLoss == other.resultOfLoss &&
        resultOfLossValue == other.resultOfLossValue &&
        policyNumber == other.policyNumber &&
        policyName == other.policyName &&
        dateOfIncident == other.dateOfIncident;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, claimType.hashCode);
    _$hash = $jc(_$hash, claimId.hashCode);
    _$hash = $jc(_$hash, description.hashCode);
    _$hash = $jc(_$hash, location.hashCode);
    _$hash = $jc(_$hash, causeOfLoss.hashCode);
    _$hash = $jc(_$hash, causeOfLossValue.hashCode);
    _$hash = $jc(_$hash, resultOfLoss.hashCode);
    _$hash = $jc(_$hash, resultOfLossValue.hashCode);
    _$hash = $jc(_$hash, policyNumber.hashCode);
    _$hash = $jc(_$hash, policyName.hashCode);
    _$hash = $jc(_$hash, dateOfIncident.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RegisterLifeClaimRequest')
          ..add('claimType', claimType)
          ..add('claimId', claimId)
          ..add('description', description)
          ..add('location', location)
          ..add('causeOfLoss', causeOfLoss)
          ..add('causeOfLossValue', causeOfLossValue)
          ..add('resultOfLoss', resultOfLoss)
          ..add('resultOfLossValue', resultOfLossValue)
          ..add('policyNumber', policyNumber)
          ..add('policyName', policyName)
          ..add('dateOfIncident', dateOfIncident))
        .toString();
  }
}

class RegisterLifeClaimRequestBuilder
    implements
        Builder<RegisterLifeClaimRequest, RegisterLifeClaimRequestBuilder>,
        ClaimNoticeBuilder {
  _$RegisterLifeClaimRequest? _$v;

  RegisterLifeClaimRequestClaimTypeEnum? _claimType;
  RegisterLifeClaimRequestClaimTypeEnum? get claimType => _$this._claimType;
  set claimType(covariant RegisterLifeClaimRequestClaimTypeEnum? claimType) =>
      _$this._claimType = claimType;

  String? _claimId;
  String? get claimId => _$this._claimId;
  set claimId(covariant String? claimId) => _$this._claimId = claimId;

  String? _description;
  String? get description => _$this._description;
  set description(covariant String? description) =>
      _$this._description = description;

  String? _location;
  String? get location => _$this._location;
  set location(covariant String? location) => _$this._location = location;

  num? _causeOfLoss;
  num? get causeOfLoss => _$this._causeOfLoss;
  set causeOfLoss(covariant num? causeOfLoss) =>
      _$this._causeOfLoss = causeOfLoss;

  String? _causeOfLossValue;
  String? get causeOfLossValue => _$this._causeOfLossValue;
  set causeOfLossValue(covariant String? causeOfLossValue) =>
      _$this._causeOfLossValue = causeOfLossValue;

  num? _resultOfLoss;
  num? get resultOfLoss => _$this._resultOfLoss;
  set resultOfLoss(covariant num? resultOfLoss) =>
      _$this._resultOfLoss = resultOfLoss;

  String? _resultOfLossValue;
  String? get resultOfLossValue => _$this._resultOfLossValue;
  set resultOfLossValue(covariant String? resultOfLossValue) =>
      _$this._resultOfLossValue = resultOfLossValue;

  String? _policyNumber;
  String? get policyNumber => _$this._policyNumber;
  set policyNumber(covariant String? policyNumber) =>
      _$this._policyNumber = policyNumber;

  String? _policyName;
  String? get policyName => _$this._policyName;
  set policyName(covariant String? policyName) =>
      _$this._policyName = policyName;

  Date? _dateOfIncident;
  Date? get dateOfIncident => _$this._dateOfIncident;
  set dateOfIncident(covariant Date? dateOfIncident) =>
      _$this._dateOfIncident = dateOfIncident;

  RegisterLifeClaimRequestBuilder() {
    RegisterLifeClaimRequest._defaults(this);
  }

  RegisterLifeClaimRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _claimType = $v.claimType;
      _claimId = $v.claimId;
      _description = $v.description;
      _location = $v.location;
      _causeOfLoss = $v.causeOfLoss;
      _causeOfLossValue = $v.causeOfLossValue;
      _resultOfLoss = $v.resultOfLoss;
      _resultOfLossValue = $v.resultOfLossValue;
      _policyNumber = $v.policyNumber;
      _policyName = $v.policyName;
      _dateOfIncident = $v.dateOfIncident;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(covariant RegisterLifeClaimRequest other) {
    _$v = other as _$RegisterLifeClaimRequest;
  }

  @override
  void update(void Function(RegisterLifeClaimRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RegisterLifeClaimRequest build() => _build();

  _$RegisterLifeClaimRequest _build() {
    final _$result = _$v ??
        _$RegisterLifeClaimRequest._(
          claimType: claimType,
          claimId: claimId,
          description: description,
          location: location,
          causeOfLoss: causeOfLoss,
          causeOfLossValue: causeOfLossValue,
          resultOfLoss: resultOfLoss,
          resultOfLossValue: resultOfLossValue,
          policyNumber: policyNumber,
          policyName: policyName,
          dateOfIncident: dateOfIncident,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
