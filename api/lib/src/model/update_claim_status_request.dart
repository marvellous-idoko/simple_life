//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_collection/built_collection.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'update_claim_status_request.g.dart';

/// UpdateClaimStatusRequest
///
/// Properties:
/// * [status] 
/// * [reason] 
@BuiltValue()
abstract class UpdateClaimStatusRequest implements Built<UpdateClaimStatusRequest, UpdateClaimStatusRequestBuilder> {
  @BuiltValueField(wireName: r'status')
  UpdateClaimStatusRequestStatusEnum? get status;
  // enum statusEnum {  Submitted,  Accepted,  Rejected,  Rejection Confirmed,  Withdrawn,  Memo Approval,  Memo Created,  Memo Accepted,  Memo Rejected,  Voucher Rejected,  CX Approved,  CX Pending,  };

  @BuiltValueField(wireName: r'reason')
  String? get reason;

  UpdateClaimStatusRequest._();

  factory UpdateClaimStatusRequest([void updates(UpdateClaimStatusRequestBuilder b)]) = _$UpdateClaimStatusRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(UpdateClaimStatusRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<UpdateClaimStatusRequest> get serializer => _$UpdateClaimStatusRequestSerializer();
}

class _$UpdateClaimStatusRequestSerializer implements PrimitiveSerializer<UpdateClaimStatusRequest> {
  @override
  final Iterable<Type> types = const [UpdateClaimStatusRequest, _$UpdateClaimStatusRequest];

  @override
  final String wireName = r'UpdateClaimStatusRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    UpdateClaimStatusRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.status != null) {
      yield r'status';
      yield serializers.serialize(
        object.status,
        specifiedType: const FullType(UpdateClaimStatusRequestStatusEnum),
      );
    }
    if (object.reason != null) {
      yield r'reason';
      yield serializers.serialize(
        object.reason,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    UpdateClaimStatusRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required UpdateClaimStatusRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'status':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(UpdateClaimStatusRequestStatusEnum),
          ) as UpdateClaimStatusRequestStatusEnum?;
          if (valueDes == null) continue;
          result.status = valueDes;
          break;
        case r'reason':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.reason = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  UpdateClaimStatusRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = UpdateClaimStatusRequestBuilder();
    final serializedList = (serialized as Iterable<Object?>).toList();
    final unhandled = <Object?>[];
    _deserializeProperties(
      serializers,
      serialized,
      specifiedType: specifiedType,
      serializedList: serializedList,
      unhandled: unhandled,
      result: result,
    );
    return result.build();
  }
}


class UpdateClaimStatusRequestStatusEnum extends EnumClass {

  @BuiltValueEnumConst(wireName: r'Submitted')
  static const UpdateClaimStatusRequestStatusEnum submitted = _$updateClaimStatusRequestStatusEnum_submitted;
  @BuiltValueEnumConst(wireName: r'Accepted')
  static const UpdateClaimStatusRequestStatusEnum accepted = _$updateClaimStatusRequestStatusEnum_accepted;
  @BuiltValueEnumConst(wireName: r'Rejected')
  static const UpdateClaimStatusRequestStatusEnum rejected = _$updateClaimStatusRequestStatusEnum_rejected;
  @BuiltValueEnumConst(wireName: r'Rejection Confirmed')
  static const UpdateClaimStatusRequestStatusEnum rejectionConfirmed = _$updateClaimStatusRequestStatusEnum_rejectionConfirmed;
  @BuiltValueEnumConst(wireName: r'Withdrawn')
  static const UpdateClaimStatusRequestStatusEnum withdrawn = _$updateClaimStatusRequestStatusEnum_withdrawn;
  @BuiltValueEnumConst(wireName: r'Memo Approval')
  static const UpdateClaimStatusRequestStatusEnum memoApproval = _$updateClaimStatusRequestStatusEnum_memoApproval;
  @BuiltValueEnumConst(wireName: r'Memo Created')
  static const UpdateClaimStatusRequestStatusEnum memoCreated = _$updateClaimStatusRequestStatusEnum_memoCreated;
  @BuiltValueEnumConst(wireName: r'Memo Accepted')
  static const UpdateClaimStatusRequestStatusEnum memoAccepted = _$updateClaimStatusRequestStatusEnum_memoAccepted;
  @BuiltValueEnumConst(wireName: r'Memo Rejected')
  static const UpdateClaimStatusRequestStatusEnum memoRejected = _$updateClaimStatusRequestStatusEnum_memoRejected;
  @BuiltValueEnumConst(wireName: r'Voucher Rejected')
  static const UpdateClaimStatusRequestStatusEnum voucherRejected = _$updateClaimStatusRequestStatusEnum_voucherRejected;
  @BuiltValueEnumConst(wireName: r'CX Approved')
  static const UpdateClaimStatusRequestStatusEnum cXApproved = _$updateClaimStatusRequestStatusEnum_cXApproved;
  @BuiltValueEnumConst(wireName: r'CX Pending')
  static const UpdateClaimStatusRequestStatusEnum cXPending = _$updateClaimStatusRequestStatusEnum_cXPending;

  static Serializer<UpdateClaimStatusRequestStatusEnum> get serializer => _$updateClaimStatusRequestStatusEnumSerializer;

  const UpdateClaimStatusRequestStatusEnum._(String name): super(name);

  static BuiltSet<UpdateClaimStatusRequestStatusEnum> get values => _$updateClaimStatusRequestStatusEnumValues;
  static UpdateClaimStatusRequestStatusEnum valueOf(String name) => _$updateClaimStatusRequestStatusEnumValueOf(name);
}

