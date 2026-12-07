// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_legacy_claim_status200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetLegacyClaimStatus200Response
    extends GetLegacyClaimStatus200Response {
  @override
  final bool? isPolicyActive;

  factory _$GetLegacyClaimStatus200Response(
          [void Function(GetLegacyClaimStatus200ResponseBuilder)? updates]) =>
      (GetLegacyClaimStatus200ResponseBuilder()..update(updates))._build();

  _$GetLegacyClaimStatus200Response._({this.isPolicyActive}) : super._();
  @override
  GetLegacyClaimStatus200Response rebuild(
          void Function(GetLegacyClaimStatus200ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetLegacyClaimStatus200ResponseBuilder toBuilder() =>
      GetLegacyClaimStatus200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetLegacyClaimStatus200Response &&
        isPolicyActive == other.isPolicyActive;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, isPolicyActive.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GetLegacyClaimStatus200Response')
          ..add('isPolicyActive', isPolicyActive))
        .toString();
  }
}

class GetLegacyClaimStatus200ResponseBuilder
    implements
        Builder<GetLegacyClaimStatus200Response,
            GetLegacyClaimStatus200ResponseBuilder> {
  _$GetLegacyClaimStatus200Response? _$v;

  bool? _isPolicyActive;
  bool? get isPolicyActive => _$this._isPolicyActive;
  set isPolicyActive(bool? isPolicyActive) =>
      _$this._isPolicyActive = isPolicyActive;

  GetLegacyClaimStatus200ResponseBuilder() {
    GetLegacyClaimStatus200Response._defaults(this);
  }

  GetLegacyClaimStatus200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _isPolicyActive = $v.isPolicyActive;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetLegacyClaimStatus200Response other) {
    _$v = other as _$GetLegacyClaimStatus200Response;
  }

  @override
  void update(void Function(GetLegacyClaimStatus200ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetLegacyClaimStatus200Response build() => _build();

  _$GetLegacyClaimStatus200Response _build() {
    final _$result = _$v ??
        _$GetLegacyClaimStatus200Response._(
          isPolicyActive: isPolicyActive,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
