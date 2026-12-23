// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_policy_withdrawal_amount_percentage200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetPolicyWithdrawalAmountPercentage200Response
    extends GetPolicyWithdrawalAmountPercentage200Response {
  @override
  final num? percentage;

  factory _$GetPolicyWithdrawalAmountPercentage200Response(
          [void Function(GetPolicyWithdrawalAmountPercentage200ResponseBuilder)?
              updates]) =>
      (GetPolicyWithdrawalAmountPercentage200ResponseBuilder()..update(updates))
          ._build();

  _$GetPolicyWithdrawalAmountPercentage200Response._({this.percentage})
      : super._();
  @override
  GetPolicyWithdrawalAmountPercentage200Response rebuild(
          void Function(GetPolicyWithdrawalAmountPercentage200ResponseBuilder)
              updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetPolicyWithdrawalAmountPercentage200ResponseBuilder toBuilder() =>
      GetPolicyWithdrawalAmountPercentage200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetPolicyWithdrawalAmountPercentage200Response &&
        percentage == other.percentage;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, percentage.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(
            r'GetPolicyWithdrawalAmountPercentage200Response')
          ..add('percentage', percentage))
        .toString();
  }
}

class GetPolicyWithdrawalAmountPercentage200ResponseBuilder
    implements
        Builder<GetPolicyWithdrawalAmountPercentage200Response,
            GetPolicyWithdrawalAmountPercentage200ResponseBuilder> {
  _$GetPolicyWithdrawalAmountPercentage200Response? _$v;

  num? _percentage;
  num? get percentage => _$this._percentage;
  set percentage(num? percentage) => _$this._percentage = percentage;

  GetPolicyWithdrawalAmountPercentage200ResponseBuilder() {
    GetPolicyWithdrawalAmountPercentage200Response._defaults(this);
  }

  GetPolicyWithdrawalAmountPercentage200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _percentage = $v.percentage;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetPolicyWithdrawalAmountPercentage200Response other) {
    _$v = other as _$GetPolicyWithdrawalAmountPercentage200Response;
  }

  @override
  void update(
      void Function(GetPolicyWithdrawalAmountPercentage200ResponseBuilder)?
          updates) {
    if (updates != null) updates(this);
  }

  @override
  GetPolicyWithdrawalAmountPercentage200Response build() => _build();

  _$GetPolicyWithdrawalAmountPercentage200Response _build() {
    final _$result = _$v ??
        _$GetPolicyWithdrawalAmountPercentage200Response._(
          percentage: percentage,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
