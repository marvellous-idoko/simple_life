// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'remove_claimant_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$RemoveClaimantRequest extends RemoveClaimantRequest {
  @override
  final String? claimantId;

  factory _$RemoveClaimantRequest(
          [void Function(RemoveClaimantRequestBuilder)? updates]) =>
      (RemoveClaimantRequestBuilder()..update(updates))._build();

  _$RemoveClaimantRequest._({this.claimantId}) : super._();
  @override
  RemoveClaimantRequest rebuild(
          void Function(RemoveClaimantRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  RemoveClaimantRequestBuilder toBuilder() =>
      RemoveClaimantRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is RemoveClaimantRequest && claimantId == other.claimantId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, claimantId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'RemoveClaimantRequest')
          ..add('claimantId', claimantId))
        .toString();
  }
}

class RemoveClaimantRequestBuilder
    implements Builder<RemoveClaimantRequest, RemoveClaimantRequestBuilder> {
  _$RemoveClaimantRequest? _$v;

  String? _claimantId;
  String? get claimantId => _$this._claimantId;
  set claimantId(String? claimantId) => _$this._claimantId = claimantId;

  RemoveClaimantRequestBuilder() {
    RemoveClaimantRequest._defaults(this);
  }

  RemoveClaimantRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _claimantId = $v.claimantId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(RemoveClaimantRequest other) {
    _$v = other as _$RemoveClaimantRequest;
  }

  @override
  void update(void Function(RemoveClaimantRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  RemoveClaimantRequest build() => _build();

  _$RemoveClaimantRequest _build() {
    final _$result = _$v ??
        _$RemoveClaimantRequest._(
          claimantId: claimantId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
