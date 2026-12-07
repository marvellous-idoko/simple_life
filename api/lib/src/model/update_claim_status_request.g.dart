// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'update_claim_status_request.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

const UpdateClaimStatusRequestStatusEnum
    _$updateClaimStatusRequestStatusEnum_submitted =
    const UpdateClaimStatusRequestStatusEnum._('submitted');
const UpdateClaimStatusRequestStatusEnum
    _$updateClaimStatusRequestStatusEnum_accepted =
    const UpdateClaimStatusRequestStatusEnum._('accepted');
const UpdateClaimStatusRequestStatusEnum
    _$updateClaimStatusRequestStatusEnum_rejected =
    const UpdateClaimStatusRequestStatusEnum._('rejected');
const UpdateClaimStatusRequestStatusEnum
    _$updateClaimStatusRequestStatusEnum_rejectionConfirmed =
    const UpdateClaimStatusRequestStatusEnum._('rejectionConfirmed');
const UpdateClaimStatusRequestStatusEnum
    _$updateClaimStatusRequestStatusEnum_withdrawn =
    const UpdateClaimStatusRequestStatusEnum._('withdrawn');
const UpdateClaimStatusRequestStatusEnum
    _$updateClaimStatusRequestStatusEnum_memoApproval =
    const UpdateClaimStatusRequestStatusEnum._('memoApproval');
const UpdateClaimStatusRequestStatusEnum
    _$updateClaimStatusRequestStatusEnum_memoCreated =
    const UpdateClaimStatusRequestStatusEnum._('memoCreated');
const UpdateClaimStatusRequestStatusEnum
    _$updateClaimStatusRequestStatusEnum_memoAccepted =
    const UpdateClaimStatusRequestStatusEnum._('memoAccepted');
const UpdateClaimStatusRequestStatusEnum
    _$updateClaimStatusRequestStatusEnum_memoRejected =
    const UpdateClaimStatusRequestStatusEnum._('memoRejected');
const UpdateClaimStatusRequestStatusEnum
    _$updateClaimStatusRequestStatusEnum_voucherRejected =
    const UpdateClaimStatusRequestStatusEnum._('voucherRejected');
const UpdateClaimStatusRequestStatusEnum
    _$updateClaimStatusRequestStatusEnum_cXApproved =
    const UpdateClaimStatusRequestStatusEnum._('cXApproved');
const UpdateClaimStatusRequestStatusEnum
    _$updateClaimStatusRequestStatusEnum_cXPending =
    const UpdateClaimStatusRequestStatusEnum._('cXPending');

UpdateClaimStatusRequestStatusEnum _$updateClaimStatusRequestStatusEnumValueOf(
    String name) {
  switch (name) {
    case 'submitted':
      return _$updateClaimStatusRequestStatusEnum_submitted;
    case 'accepted':
      return _$updateClaimStatusRequestStatusEnum_accepted;
    case 'rejected':
      return _$updateClaimStatusRequestStatusEnum_rejected;
    case 'rejectionConfirmed':
      return _$updateClaimStatusRequestStatusEnum_rejectionConfirmed;
    case 'withdrawn':
      return _$updateClaimStatusRequestStatusEnum_withdrawn;
    case 'memoApproval':
      return _$updateClaimStatusRequestStatusEnum_memoApproval;
    case 'memoCreated':
      return _$updateClaimStatusRequestStatusEnum_memoCreated;
    case 'memoAccepted':
      return _$updateClaimStatusRequestStatusEnum_memoAccepted;
    case 'memoRejected':
      return _$updateClaimStatusRequestStatusEnum_memoRejected;
    case 'voucherRejected':
      return _$updateClaimStatusRequestStatusEnum_voucherRejected;
    case 'cXApproved':
      return _$updateClaimStatusRequestStatusEnum_cXApproved;
    case 'cXPending':
      return _$updateClaimStatusRequestStatusEnum_cXPending;
    default:
      throw ArgumentError(name);
  }
}

final BuiltSet<UpdateClaimStatusRequestStatusEnum>
    _$updateClaimStatusRequestStatusEnumValues = BuiltSet<
        UpdateClaimStatusRequestStatusEnum>(const <UpdateClaimStatusRequestStatusEnum>[
  _$updateClaimStatusRequestStatusEnum_submitted,
  _$updateClaimStatusRequestStatusEnum_accepted,
  _$updateClaimStatusRequestStatusEnum_rejected,
  _$updateClaimStatusRequestStatusEnum_rejectionConfirmed,
  _$updateClaimStatusRequestStatusEnum_withdrawn,
  _$updateClaimStatusRequestStatusEnum_memoApproval,
  _$updateClaimStatusRequestStatusEnum_memoCreated,
  _$updateClaimStatusRequestStatusEnum_memoAccepted,
  _$updateClaimStatusRequestStatusEnum_memoRejected,
  _$updateClaimStatusRequestStatusEnum_voucherRejected,
  _$updateClaimStatusRequestStatusEnum_cXApproved,
  _$updateClaimStatusRequestStatusEnum_cXPending,
]);

Serializer<UpdateClaimStatusRequestStatusEnum>
    _$updateClaimStatusRequestStatusEnumSerializer =
    _$UpdateClaimStatusRequestStatusEnumSerializer();

class _$UpdateClaimStatusRequestStatusEnumSerializer
    implements PrimitiveSerializer<UpdateClaimStatusRequestStatusEnum> {
  static const Map<String, Object> _toWire = const <String, Object>{
    'submitted': 'Submitted',
    'accepted': 'Accepted',
    'rejected': 'Rejected',
    'rejectionConfirmed': 'Rejection Confirmed',
    'withdrawn': 'Withdrawn',
    'memoApproval': 'Memo Approval',
    'memoCreated': 'Memo Created',
    'memoAccepted': 'Memo Accepted',
    'memoRejected': 'Memo Rejected',
    'voucherRejected': 'Voucher Rejected',
    'cXApproved': 'CX Approved',
    'cXPending': 'CX Pending',
  };
  static const Map<Object, String> _fromWire = const <Object, String>{
    'Submitted': 'submitted',
    'Accepted': 'accepted',
    'Rejected': 'rejected',
    'Rejection Confirmed': 'rejectionConfirmed',
    'Withdrawn': 'withdrawn',
    'Memo Approval': 'memoApproval',
    'Memo Created': 'memoCreated',
    'Memo Accepted': 'memoAccepted',
    'Memo Rejected': 'memoRejected',
    'Voucher Rejected': 'voucherRejected',
    'CX Approved': 'cXApproved',
    'CX Pending': 'cXPending',
  };

  @override
  final Iterable<Type> types = const <Type>[UpdateClaimStatusRequestStatusEnum];
  @override
  final String wireName = 'UpdateClaimStatusRequestStatusEnum';

  @override
  Object serialize(
          Serializers serializers, UpdateClaimStatusRequestStatusEnum object,
          {FullType specifiedType = FullType.unspecified}) =>
      _toWire[object.name] ?? object.name;

  @override
  UpdateClaimStatusRequestStatusEnum deserialize(
          Serializers serializers, Object serialized,
          {FullType specifiedType = FullType.unspecified}) =>
      UpdateClaimStatusRequestStatusEnum.valueOf(
          _fromWire[serialized] ?? (serialized is String ? serialized : ''));
}

class _$UpdateClaimStatusRequest extends UpdateClaimStatusRequest {
  @override
  final UpdateClaimStatusRequestStatusEnum? status;
  @override
  final String? reason;

  factory _$UpdateClaimStatusRequest(
          [void Function(UpdateClaimStatusRequestBuilder)? updates]) =>
      (UpdateClaimStatusRequestBuilder()..update(updates))._build();

  _$UpdateClaimStatusRequest._({this.status, this.reason}) : super._();
  @override
  UpdateClaimStatusRequest rebuild(
          void Function(UpdateClaimStatusRequestBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  UpdateClaimStatusRequestBuilder toBuilder() =>
      UpdateClaimStatusRequestBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is UpdateClaimStatusRequest &&
        status == other.status &&
        reason == other.reason;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, status.hashCode);
    _$hash = $jc(_$hash, reason.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'UpdateClaimStatusRequest')
          ..add('status', status)
          ..add('reason', reason))
        .toString();
  }
}

class UpdateClaimStatusRequestBuilder
    implements
        Builder<UpdateClaimStatusRequest, UpdateClaimStatusRequestBuilder> {
  _$UpdateClaimStatusRequest? _$v;

  UpdateClaimStatusRequestStatusEnum? _status;
  UpdateClaimStatusRequestStatusEnum? get status => _$this._status;
  set status(UpdateClaimStatusRequestStatusEnum? status) =>
      _$this._status = status;

  String? _reason;
  String? get reason => _$this._reason;
  set reason(String? reason) => _$this._reason = reason;

  UpdateClaimStatusRequestBuilder() {
    UpdateClaimStatusRequest._defaults(this);
  }

  UpdateClaimStatusRequestBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _status = $v.status;
      _reason = $v.reason;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(UpdateClaimStatusRequest other) {
    _$v = other as _$UpdateClaimStatusRequest;
  }

  @override
  void update(void Function(UpdateClaimStatusRequestBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  UpdateClaimStatusRequest build() => _build();

  _$UpdateClaimStatusRequest _build() {
    final _$result = _$v ??
        _$UpdateClaimStatusRequest._(
          status: status,
          reason: reason,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
