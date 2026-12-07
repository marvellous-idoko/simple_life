// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_policy_premiums200_response_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetPolicyPremiums200ResponseInner
    extends GetPolicyPremiums200ResponseInner {
  @override
  final num? amount;
  @override
  final Date? date;

  factory _$GetPolicyPremiums200ResponseInner(
          [void Function(GetPolicyPremiums200ResponseInnerBuilder)? updates]) =>
      (GetPolicyPremiums200ResponseInnerBuilder()..update(updates))._build();

  _$GetPolicyPremiums200ResponseInner._({this.amount, this.date}) : super._();
  @override
  GetPolicyPremiums200ResponseInner rebuild(
          void Function(GetPolicyPremiums200ResponseInnerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetPolicyPremiums200ResponseInnerBuilder toBuilder() =>
      GetPolicyPremiums200ResponseInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetPolicyPremiums200ResponseInner &&
        amount == other.amount &&
        date == other.date;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, amount.hashCode);
    _$hash = $jc(_$hash, date.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GetPolicyPremiums200ResponseInner')
          ..add('amount', amount)
          ..add('date', date))
        .toString();
  }
}

class GetPolicyPremiums200ResponseInnerBuilder
    implements
        Builder<GetPolicyPremiums200ResponseInner,
            GetPolicyPremiums200ResponseInnerBuilder> {
  _$GetPolicyPremiums200ResponseInner? _$v;

  num? _amount;
  num? get amount => _$this._amount;
  set amount(num? amount) => _$this._amount = amount;

  Date? _date;
  Date? get date => _$this._date;
  set date(Date? date) => _$this._date = date;

  GetPolicyPremiums200ResponseInnerBuilder() {
    GetPolicyPremiums200ResponseInner._defaults(this);
  }

  GetPolicyPremiums200ResponseInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _amount = $v.amount;
      _date = $v.date;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetPolicyPremiums200ResponseInner other) {
    _$v = other as _$GetPolicyPremiums200ResponseInner;
  }

  @override
  void update(
      void Function(GetPolicyPremiums200ResponseInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetPolicyPremiums200ResponseInner build() => _build();

  _$GetPolicyPremiums200ResponseInner _build() {
    final _$result = _$v ??
        _$GetPolicyPremiums200ResponseInner._(
          amount: amount,
          date: date,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
