//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:openapi/src/model/insured_person.dart';
import 'package:openapi/src/model/customer.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'customer_insured_person_pair_response.g.dart';

/// CustomerInsuredPersonPairResponse
///
/// Properties:
/// * [customer] 
/// * [insuredPerson] 
@BuiltValue()
abstract class CustomerInsuredPersonPairResponse implements Built<CustomerInsuredPersonPairResponse, CustomerInsuredPersonPairResponseBuilder> {
  @BuiltValueField(wireName: r'customer')
  Customer get customer;

  @BuiltValueField(wireName: r'insuredPerson')
  InsuredPerson get insuredPerson;

  CustomerInsuredPersonPairResponse._();

  factory CustomerInsuredPersonPairResponse([void updates(CustomerInsuredPersonPairResponseBuilder b)]) = _$CustomerInsuredPersonPairResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(CustomerInsuredPersonPairResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<CustomerInsuredPersonPairResponse> get serializer => _$CustomerInsuredPersonPairResponseSerializer();
}

class _$CustomerInsuredPersonPairResponseSerializer implements PrimitiveSerializer<CustomerInsuredPersonPairResponse> {
  @override
  final Iterable<Type> types = const [CustomerInsuredPersonPairResponse, _$CustomerInsuredPersonPairResponse];

  @override
  final String wireName = r'CustomerInsuredPersonPairResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    CustomerInsuredPersonPairResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'customer';
    yield serializers.serialize(
      object.customer,
      specifiedType: const FullType(Customer),
    );
    yield r'insuredPerson';
    yield serializers.serialize(
      object.insuredPerson,
      specifiedType: const FullType(InsuredPerson),
    );
  }

  @override
  Object serialize(
    Serializers serializers,
    CustomerInsuredPersonPairResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required CustomerInsuredPersonPairResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(Customer),
          ) as Customer;
          result.customer.replace(valueDes);
          break;
        case r'insuredPerson':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(InsuredPerson),
          ) as InsuredPerson;
          result.insuredPerson.replace(valueDes);
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  CustomerInsuredPersonPairResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = CustomerInsuredPersonPairResponseBuilder();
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


