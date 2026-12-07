//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_paystack_key200_response.g.dart';

/// GetPaystackKey200Response
///
/// Properties:
/// * [key] 
@BuiltValue()
abstract class GetPaystackKey200Response implements Built<GetPaystackKey200Response, GetPaystackKey200ResponseBuilder> {
  @BuiltValueField(wireName: r'key')
  String? get key;

  GetPaystackKey200Response._();

  factory GetPaystackKey200Response([void updates(GetPaystackKey200ResponseBuilder b)]) = _$GetPaystackKey200Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetPaystackKey200ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetPaystackKey200Response> get serializer => _$GetPaystackKey200ResponseSerializer();
}

class _$GetPaystackKey200ResponseSerializer implements PrimitiveSerializer<GetPaystackKey200Response> {
  @override
  final Iterable<Type> types = const [GetPaystackKey200Response, _$GetPaystackKey200Response];

  @override
  final String wireName = r'GetPaystackKey200Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetPaystackKey200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.key != null) {
      yield r'key';
      yield serializers.serialize(
        object.key,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    GetPaystackKey200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GetPaystackKey200ResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'key':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.key = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetPaystackKey200Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetPaystackKey200ResponseBuilder();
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


