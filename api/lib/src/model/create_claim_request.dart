//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:openapi/src/model/claim_notice.dart';
import 'package:openapi/src/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'create_claim_request.g.dart';

/// CreateClaimRequest
///
/// Properties:
/// * [claimId] 
/// * [description] 
/// * [location] 
/// * [causeOfLoss] 
/// * [causeOfLossValue] 
/// * [resultOfLoss] 
/// * [resultOfLossValue] 
/// * [policyNumber] 
/// * [policyName] 
/// * [dateOfIncident] 
/// * [state] 
@BuiltValue()
abstract class CreateClaimRequest implements ClaimNotice, Built<CreateClaimRequest, CreateClaimRequestBuilder> {
  @BuiltValueField(wireName: r'state')
  String? get state;

  CreateClaimRequest._();

  factory CreateClaimRequest([void updates(CreateClaimRequestBuilder b)]) = _$CreateClaimRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CreateClaimRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CreateClaimRequest> get serializer => _$CreateClaimRequestSerializer();
}

class _$CreateClaimRequestSerializer implements PrimitiveSerializer<CreateClaimRequest> {
  @override
  final Iterable<Type> types = const [CreateClaimRequest, _$CreateClaimRequest];

  @override
  final String wireName = r'CreateClaimRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CreateClaimRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.policyName != null) {
      yield r'policyName';
      yield serializers.serialize(
        object.policyName,
        specifiedType: const FullType(String),
      );
    }
    if (object.causeOfLossValue != null) {
      yield r'causeOfLossValue';
      yield serializers.serialize(
        object.causeOfLossValue,
        specifiedType: const FullType(String),
      );
    }
    if (object.resultOfLossValue != null) {
      yield r'resultOfLossValue';
      yield serializers.serialize(
        object.resultOfLossValue,
        specifiedType: const FullType(String),
      );
    }
    if (object.policyNumber != null) {
      yield r'policyNumber';
      yield serializers.serialize(
        object.policyNumber,
        specifiedType: const FullType(String),
      );
    }
    if (object.description != null) {
      yield r'description';
      yield serializers.serialize(
        object.description,
        specifiedType: const FullType(String),
      );
    }
    if (object.location != null) {
      yield r'location';
      yield serializers.serialize(
        object.location,
        specifiedType: const FullType(String),
      );
    }
    if (object.state != null) {
      yield r'state';
      yield serializers.serialize(
        object.state,
        specifiedType: const FullType(String),
      );
    }
    if (object.claimId != null) {
      yield r'claimId';
      yield serializers.serialize(
        object.claimId,
        specifiedType: const FullType(String),
      );
    }
    if (object.causeOfLoss != null) {
      yield r'causeOfLoss';
      yield serializers.serialize(
        object.causeOfLoss,
        specifiedType: const FullType(num),
      );
    }
    if (object.resultOfLoss != null) {
      yield r'resultOfLoss';
      yield serializers.serialize(
        object.resultOfLoss,
        specifiedType: const FullType(num),
      );
    }
    if (object.dateOfIncident != null) {
      yield r'dateOfIncident';
      yield serializers.serialize(
        object.dateOfIncident,
        specifiedType: const FullType(Date),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    CreateClaimRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CreateClaimRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'policyName':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.policyName = valueDes;
          break;
        case r'causeOfLossValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.causeOfLossValue = valueDes;
          break;
        case r'resultOfLossValue':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.resultOfLossValue = valueDes;
          break;
        case r'policyNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.policyNumber = valueDes;
          break;
        case r'description':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.description = valueDes;
          break;
        case r'location':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.location = valueDes;
          break;
        case r'state':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.state = valueDes;
          break;
        case r'claimId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.claimId = valueDes;
          break;
        case r'causeOfLoss':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.causeOfLoss = valueDes;
          break;
        case r'resultOfLoss':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.resultOfLoss = valueDes;
          break;
        case r'dateOfIncident':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.dateOfIncident = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CreateClaimRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CreateClaimRequestBuilder();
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


