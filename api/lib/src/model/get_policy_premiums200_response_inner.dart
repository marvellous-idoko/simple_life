//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:openapi/src/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_policy_premiums200_response_inner.g.dart';

/// GetPolicyPremiums200ResponseInner
///
/// Properties:
/// * [amount] 
/// * [date] 
@BuiltValue()
abstract class GetPolicyPremiums200ResponseInner implements Built<GetPolicyPremiums200ResponseInner, GetPolicyPremiums200ResponseInnerBuilder> {
  @BuiltValueField(wireName: r'amount')
  num? get amount;

  @BuiltValueField(wireName: r'date')
  Date? get date;

  GetPolicyPremiums200ResponseInner._();

  factory GetPolicyPremiums200ResponseInner([void updates(GetPolicyPremiums200ResponseInnerBuilder b)]) = _$GetPolicyPremiums200ResponseInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetPolicyPremiums200ResponseInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetPolicyPremiums200ResponseInner> get serializer => _$GetPolicyPremiums200ResponseInnerSerializer();
}

class _$GetPolicyPremiums200ResponseInnerSerializer implements PrimitiveSerializer<GetPolicyPremiums200ResponseInner> {
  @override
  final Iterable<Type> types = const [GetPolicyPremiums200ResponseInner, _$GetPolicyPremiums200ResponseInner];

  @override
  final String wireName = r'GetPolicyPremiums200ResponseInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetPolicyPremiums200ResponseInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.amount != null) {
      yield r'amount';
      yield serializers.serialize(
        object.amount,
        specifiedType: const FullType(num),
      );
    }
    if (object.date != null) {
      yield r'date';
      yield serializers.serialize(
        object.date,
        specifiedType: const FullType(Date),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    GetPolicyPremiums200ResponseInner object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GetPolicyPremiums200ResponseInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'amount':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.amount = valueDes;
          break;
        case r'date':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Date),
          ) as Date?;
          if (valueDes == null) continue;
          result.date = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetPolicyPremiums200ResponseInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetPolicyPremiums200ResponseInnerBuilder();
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


