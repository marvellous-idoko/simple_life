//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:openapi/src/model/user.dart';
import 'package:openapi/src/model/insured_person.dart';
import 'package:openapi/src/model/customer.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'register_user_profile_response.g.dart';

/// RegisterUserProfileResponse
///
/// Properties:
/// * [userId] 
/// * [customerId] 
/// * [personId] 
/// * [user] 
/// * [customer] 
/// * [insuredPerson] 
@BuiltValue()
abstract class RegisterUserProfileResponse implements Built<RegisterUserProfileResponse, RegisterUserProfileResponseBuilder> {
  @BuiltValueField(wireName: r'userId')
  String get userId;

  @BuiltValueField(wireName: r'customerId')
  String get customerId;

  @BuiltValueField(wireName: r'personId')
  String get personId;

  @BuiltValueField(wireName: r'user')
  User get user;

  @BuiltValueField(wireName: r'customer')
  Customer get customer;

  @BuiltValueField(wireName: r'insuredPerson')
  InsuredPerson get insuredPerson;

  RegisterUserProfileResponse._();

  factory RegisterUserProfileResponse([void updates(RegisterUserProfileResponseBuilder b)]) = _$RegisterUserProfileResponse;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RegisterUserProfileResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RegisterUserProfileResponse> get serializer => _$RegisterUserProfileResponseSerializer();
}

class _$RegisterUserProfileResponseSerializer implements PrimitiveSerializer<RegisterUserProfileResponse> {
  @override
  final Iterable<Type> types = const [RegisterUserProfileResponse, _$RegisterUserProfileResponse];

  @override
  final String wireName = r'RegisterUserProfileResponse';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RegisterUserProfileResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    yield r'userId';
    yield serializers.serialize(
      object.userId,
      specifiedType: const FullType(String),
    );
    yield r'customerId';
    yield serializers.serialize(
      object.customerId,
      specifiedType: const FullType(String),
    );
    yield r'personId';
    yield serializers.serialize(
      object.personId,
      specifiedType: const FullType(String),
    );
    yield r'user';
    yield serializers.serialize(
      object.user,
      specifiedType: const FullType(User),
    );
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
    RegisterUserProfileResponse object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RegisterUserProfileResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'userId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.userId = valueDes;
          break;
        case r'customerId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.customerId = valueDes;
          break;
        case r'personId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(String),
          ) as String;
          result.personId = valueDes;
          break;
        case r'user':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType(User),
          ) as User;
          result.user.replace(valueDes);
          break;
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
  RegisterUserProfileResponse deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RegisterUserProfileResponseBuilder();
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


