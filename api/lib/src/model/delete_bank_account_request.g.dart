// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'delete_bank_account_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$DeleteBankAccountRequest extends DeleteBankAccountRequest {
  @override
  final String? bankAccountId;

  factory _$DeleteBankAccountRequest(
          [void Function(DeleteBankAccountRequestBuilder)? updates]) =>
      (DeleteBankAccountRequestBuilder()..update(updates))._build();

  _$DeleteBankAccountRequest._({this.bankAccountId}) : super._();
  @override
  DeleteBankAccountRequest rebuild(
          void Function(DeleteBankAccountRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  DeleteBankAccountRequestBuilder toBuilder() =>
      DeleteBankAccountRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is DeleteBankAccountRequest &&
        bankAccountId == other.bankAccountId;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, bankAccountId.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'DeleteBankAccountRequest')
          ..add('bankAccountId', bankAccountId))
        .toString();
  }
}

class DeleteBankAccountRequestBuilder
    implements
        Builder<DeleteBankAccountRequest, DeleteBankAccountRequestBuilder> {
  _$DeleteBankAccountRequest? _$v;

  String? _bankAccountId;
  String? get bankAccountId => _$this._bankAccountId;
  set bankAccountId(String? bankAccountId) =>
      _$this._bankAccountId = bankAccountId;

  DeleteBankAccountRequestBuilder() {
    DeleteBankAccountRequest._defaults(this);
  }

  DeleteBankAccountRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _bankAccountId = $v.bankAccountId;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(DeleteBankAccountRequest other) {
    _$v = other as _$DeleteBankAccountRequest;
  }

  @override
  void update(void Function(DeleteBankAccountRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  DeleteBankAccountRequest build() => _build();

  _$DeleteBankAccountRequest _build() {
    final _$result = _$v ??
        _$DeleteBankAccountRequest._(
          bankAccountId: bankAccountId,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
