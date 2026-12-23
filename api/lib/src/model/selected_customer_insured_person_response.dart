//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:openapi/src/model/insured_person.dart';
import 'package:openapi/src/model/customer.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'selected_customer_insured_person_response.g.dart';

/// SelectedCustomerInsuredPersonResponse
///
/// Properties:
/// * [hasSelection] 
/// * [customer] 
/// * [insuredPerson] 
@BuiltValue()
abstract class SelectedCustomerInsuredPersonResponse implements Built<SelectedCustomerInsuredPersonResponse, SelectedCustomerInsuredPersonResponseBuilder> {
  @BuiltValueField(wireName: r'hasSelection')
  bool get hasSelection;

  @BuiltValueField(wireName: r'customer')
  Customer? get customer;

  @BuiltValueField(wireName: r'insuredPerson')
  InsuredPerson? get insuredPerson;

  SelectedCustomerInsuredPersonResponse._();

  factory SelectedCustomerInsuredPersonResponse([void updates(SelectedCustomerInsuredPersonResponseBuilder b)]) = _$SelectedCustomerInsuredPersonResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(SelectedCustomerInsuredPersonResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<SelectedCustomerInsuredPersonResponse> get serializer => _$SelectedCustomerInsuredPersonResponseSerializer();
}

class _$SelectedCustomerInsuredPersonResponseSerializer implements PrimitiveSerializer<SelectedCustomerInsuredPersonResponse> {
  @override
  final Iterable<Type> types = const [SelectedCustomerInsuredPersonResponse, _$SelectedCustomerInsuredPersonResponse];

  @override
  final String wireName = r'SelectedCustomerInsuredPersonResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    SelectedCustomerInsuredPersonResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'hasSelection';
    yield serializers.serialize(
      object.hasSelection,
      specifiedType: const FullType(bool),
    );
    if (object.customer != null) {
      yield r'customer';
      yield serializers.serialize(
        object.customer,
        specifiedType: const FullType.nullable(Customer),
      );
    }
    if (object.insuredPerson != null) {
      yield r'insuredPerson';
      yield serializers.serialize(
        object.insuredPerson,
        specifiedType: const FullType.nullable(InsuredPerson),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    SelectedCustomerInsuredPersonResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required SelectedCustomerInsuredPersonResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'hasSelection':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(bool),
          ) as bool;
          result.hasSelection = valueDes;
          break;
        case r'customer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(Customer),
          ) as Customer?;
          if (valueDes == null) continue;
          result.customer.replace(valueDes);
          break;
        case r'insuredPerson':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(InsuredPerson),
          ) as InsuredPerson?;
          if (valueDes == null) continue;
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
  SelectedCustomerInsuredPersonResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = SelectedCustomerInsuredPersonResponseBuilder();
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


