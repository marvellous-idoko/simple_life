// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'policy_premium_due.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$PolicyPremiumDue extends PolicyPremiumDue {
  @override
  final Date dueDate;
  @override
  final String policyNumber;
  @override
  final num premium;
  @override
  final int policyId;
  @override
  final String company;

  factory _$PolicyPremiumDue(
          [void Function(PolicyPremiumDueBuilder)? updates]) =>
      (PolicyPremiumDueBuilder()..update(updates))._build();

  _$PolicyPremiumDue._(
      {required this.dueDate,
      required this.policyNumber,
      required this.premium,
      required this.policyId,
      required this.company})
      : super._();
  @override
  PolicyPremiumDue rebuild(void Function(PolicyPremiumDueBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  PolicyPremiumDueBuilder toBuilder() =>
      PolicyPremiumDueBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is PolicyPremiumDue &&
        dueDate == other.dueDate &&
        policyNumber == other.policyNumber &&
        premium == other.premium &&
        policyId == other.policyId &&
        company == other.company;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, dueDate.hashCode);
    _$hash = $jc(_$hash, policyNumber.hashCode);
    _$hash = $jc(_$hash, premium.hashCode);
    _$hash = $jc(_$hash, policyId.hashCode);
    _$hash = $jc(_$hash, company.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'PolicyPremiumDue')
          ..add('dueDate', dueDate)
          ..add('policyNumber', policyNumber)
          ..add('premium', premium)
          ..add('policyId', policyId)
          ..add('company', company))
        .toString();
  }
}

class PolicyPremiumDueBuilder
    implements Builder<PolicyPremiumDue, PolicyPremiumDueBuilder> {
  _$PolicyPremiumDue? _$v;

  Date? _dueDate;
  Date? get dueDate => _$this._dueDate;
  set dueDate(Date? dueDate) => _$this._dueDate = dueDate;

  String? _policyNumber;
  String? get policyNumber => _$this._policyNumber;
  set policyNumber(String? policyNumber) => _$this._policyNumber = policyNumber;

  num? _premium;
  num? get premium => _$this._premium;
  set premium(num? premium) => _$this._premium = premium;

  int? _policyId;
  int? get policyId => _$this._policyId;
  set policyId(int? policyId) => _$this._policyId = policyId;

  String? _company;
  String? get company => _$this._company;
  set company(String? company) => _$this._company = company;

  PolicyPremiumDueBuilder() {
    PolicyPremiumDue._defaults(this);
  }

  PolicyPremiumDueBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _dueDate = $v.dueDate;
      _policyNumber = $v.policyNumber;
      _premium = $v.premium;
      _policyId = $v.policyId;
      _company = $v.company;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(PolicyPremiumDue other) {
    _$v = other as _$PolicyPremiumDue;
  }

  @override
  void update(void Function(PolicyPremiumDueBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  PolicyPremiumDue build() => _build();

  _$PolicyPremiumDue _build() {
    final _$result = _$v ??
        _$PolicyPremiumDue._(
          dueDate: BuiltValueNullFieldError.checkNotNull(
              dueDate, r'PolicyPremiumDue', 'dueDate'),
          policyNumber: BuiltValueNullFieldError.checkNotNull(
              policyNumber, r'PolicyPremiumDue', 'policyNumber'),
          premium: BuiltValueNullFieldError.checkNotNull(
              premium, r'PolicyPremiumDue', 'premium'),
          policyId: BuiltValueNullFieldError.checkNotNull(
              policyId, r'PolicyPremiumDue', 'policyId'),
          company: BuiltValueNullFieldError.checkNotNull(
              company, r'PolicyPremiumDue', 'company'),
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
