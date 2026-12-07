//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'remove_claimant_request.g.dart';

/// RemoveClaimantRequest
///
/// Properties:
/// * [claimantId] 
@BuiltValue()
abstract class RemoveClaimantRequest implements Built<RemoveClaimantRequest, RemoveClaimantRequestBuilder> {
  @BuiltValueField(wireName: r'claimantId')
  String? get claimantId;

  RemoveClaimantRequest._();

  factory RemoveClaimantRequest([void updates(RemoveClaimantRequestBuilder b)]) = _$RemoveClaimantRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RemoveClaimantRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RemoveClaimantRequest> get serializer => _$RemoveClaimantRequestSerializer();
}

class _$RemoveClaimantRequestSerializer implements PrimitiveSerializer<RemoveClaimantRequest> {
  @override
  final Iterable<Type> types = const [RemoveClaimantRequest, _$RemoveClaimantRequest];

  @override
  final String wireName = r'RemoveClaimantRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RemoveClaimantRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.claimantId != null) {
      yield r'claimantId';
      yield serializers.serialize(
        object.claimantId,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RemoveClaimantRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RemoveClaimantRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'claimantId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.claimantId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RemoveClaimantRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RemoveClaimantRequestBuilder();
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


