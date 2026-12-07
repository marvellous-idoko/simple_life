//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:openapi/src/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'policy_premium_due.g.dart';

/// PolicyPremiumDue
///
/// Properties:
/// * [dueDate] 
/// * [policyNumber] 
/// * [premium] 
/// * [policyId] 
/// * [company] 
@BuiltValue()
abstract class PolicyPremiumDue implements Built<PolicyPremiumDue, PolicyPremiumDueBuilder> {
  @BuiltValueField(wireName: r'dueDate')
  Date get dueDate;

  @BuiltValueField(wireName: r'policyNumber')
  String get policyNumber;

  @BuiltValueField(wireName: r'premium')
  num get premium;

  @BuiltValueField(wireName: r'policyId')
  int get policyId;

  @BuiltValueField(wireName: r'company')
  String get company;

  PolicyPremiumDue._();

  factory PolicyPremiumDue([void updates(PolicyPremiumDueBuilder b)]) = _$PolicyPremiumDue;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(PolicyPremiumDueBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<PolicyPremiumDue> get serializer => _$PolicyPremiumDueSerializer();
}

class _$PolicyPremiumDueSerializer implements PrimitiveSerializer<PolicyPremiumDue> {
  @override
  final Iterable<Type> types = const [PolicyPremiumDue, _$PolicyPremiumDue];

  @override
  final String wireName = r'PolicyPremiumDue';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    PolicyPremiumDue object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'dueDate';
    yield serializers.serialize(
      object.dueDate,
      specifiedType: const FullType(Date),
    );
    yield r'policyNumber';
    yield serializers.serialize(
      object.policyNumber,
      specifiedType: const FullType(String),
    );
    yield r'premium';
    yield serializers.serialize(
      object.premium,
      specifiedType: const FullType(num),
    );
    yield r'policyId';
    yield serializers.serialize(
      object.policyId,
      specifiedType: const FullType(int),
    );
    yield r'company';
    yield serializers.serialize(
      object.company,
      specifiedType: const FullType(String),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    PolicyPremiumDue object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required PolicyPremiumDueBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'dueDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Date),
          ) as Date;
          result.dueDate = valueDes;
          break;
        case r'policyNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.policyNumber = valueDes;
          break;
        case r'premium':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(num),
          ) as num;
          result.premium = valueDes;
          break;
        case r'policyId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(int),
          ) as int;
          result.policyId = valueDes;
          break;
        case r'company':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.company = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  PolicyPremiumDue deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = PolicyPremiumDueBuilder();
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


