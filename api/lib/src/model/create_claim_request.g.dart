// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'create_claim_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$CreateClaimRequest extends CreateClaimRequest {
  @override
  final String? state;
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

  factory _$CreateClaimRequest(
          [void Function(CreateClaimRequestBuilder)? updates]) =>
      (CreateClaimRequestBuilder()..update(updates))._build();

  _$CreateClaimRequest._(
      {this.state,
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
  CreateClaimRequest rebuild(
          void Function(CreateClaimRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  CreateClaimRequestBuilder toBuilder() =>
      CreateClaimRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is CreateClaimRequest &&
        state == other.state &&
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
    _$hash = $jc(_$hash, state.hashCode);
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
    return (newBuiltValueToStringHelper(r'CreateClaimRequest')
          ..add('state', state)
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

class CreateClaimRequestBuilder
    implements
        Builder<CreateClaimRequest, CreateClaimRequestBuilder>,
        ClaimNoticeBuilder {
  _$CreateClaimRequest? _$v;

  String? _state;
  String? get state => _$this._state;
  set state(covariant String? state) => _$this._state = state;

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

  CreateClaimRequestBuilder() {
    CreateClaimRequest._defaults(this);
  }

  CreateClaimRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _state = $v.state;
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
  void replace(covariant CreateClaimRequest other) {
    _$v = other as _$CreateClaimRequest;
  }

  @override
  void update(void Function(CreateClaimRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  CreateClaimRequest build() => _build();

  _$CreateClaimRequest _build() {
    final _$result = _$v ??
        _$CreateClaimRequest._(
          state: state,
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
