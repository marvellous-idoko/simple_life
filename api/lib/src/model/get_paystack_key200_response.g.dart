// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_paystack_key200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetPaystackKey200Response extends GetPaystackKey200Response {
  @override
  final String? key;

  factory _$GetPaystackKey200Response(
          [void Function(GetPaystackKey200ResponseBuilder)? updates]) =>
      (GetPaystackKey200ResponseBuilder()..update(updates))._build();

  _$GetPaystackKey200Response._({this.key}) : super._();
  @override
  GetPaystackKey200Response rebuild(
          void Function(GetPaystackKey200ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetPaystackKey200ResponseBuilder toBuilder() =>
      GetPaystackKey200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetPaystackKey200Response && key == other.key;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, key.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GetPaystackKey200Response')
          ..add('key', key))
        .toString();
  }
}

class GetPaystackKey200ResponseBuilder
    implements
        Builder<GetPaystackKey200Response, GetPaystackKey200ResponseBuilder> {
  _$GetPaystackKey200Response? _$v;

  String? _key;
  String? get key => _$this._key;
  set key(String? key) => _$this._key = key;

  GetPaystackKey200ResponseBuilder() {
    GetPaystackKey200Response._defaults(this);
  }

  GetPaystackKey200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _key = $v.key;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetPaystackKey200Response other) {
    _$v = other as _$GetPaystackKey200Response;
  }

  @override
  void update(void Function(GetPaystackKey200ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetPaystackKey200Response build() => _build();

  _$GetPaystackKey200Response _build() {
    final _$result = _$v ??
        _$GetPaystackKey200Response._(
          key: key,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
