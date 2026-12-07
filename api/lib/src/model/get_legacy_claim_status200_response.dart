//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_legacy_claim_status200_response.g.dart';

/// GetLegacyClaimStatus200Response
///
/// Properties:
/// * [isPolicyActive] 
@BuiltValue()
abstract class GetLegacyClaimStatus200Response implements Built<GetLegacyClaimStatus200Response, GetLegacyClaimStatus200ResponseBuilder> {
  @BuiltValueField(wireName: r'isPolicyActive')
  bool? get isPolicyActive;

  GetLegacyClaimStatus200Response._();

  factory GetLegacyClaimStatus200Response([void updates(GetLegacyClaimStatus200ResponseBuilder b)]) = _$GetLegacyClaimStatus200Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetLegacyClaimStatus200ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetLegacyClaimStatus200Response> get serializer => _$GetLegacyClaimStatus200ResponseSerializer();
}

class _$GetLegacyClaimStatus200ResponseSerializer implements PrimitiveSerializer<GetLegacyClaimStatus200Response> {
  @override
  final Iterable<Type> types = const [GetLegacyClaimStatus200Response, _$GetLegacyClaimStatus200Response];

  @override
  final String wireName = r'GetLegacyClaimStatus200Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetLegacyClaimStatus200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.isPolicyActive != null) {
      yield r'isPolicyActive';
      yield serializers.serialize(
        object.isPolicyActive,
        specifiedType: const FullType(bool),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    GetLegacyClaimStatus200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GetLegacyClaimStatus200ResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'isPolicyActive':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(bool),
          ) as bool?;
          if (valueDes == null) continue;
          result.isPolicyActive = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetLegacyClaimStatus200Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetLegacyClaimStatus200ResponseBuilder();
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


