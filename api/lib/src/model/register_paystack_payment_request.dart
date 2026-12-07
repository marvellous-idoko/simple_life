//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'register_paystack_payment_request.g.dart';

/// RegisterPaystackPaymentRequest
///
/// Properties:
/// * [policyName] 
/// * [policyNumber] 
/// * [payId] 
/// * [method] 
/// * [referrer] 
/// * [paymentCode] 
/// * [payer] 
/// * [company] 
/// * [premium] 
/// * [email] 
/// * [multiple] 
/// * [paymentPortal] 
@BuiltValue()
abstract class RegisterPaystackPaymentRequest implements Built<RegisterPaystackPaymentRequest, RegisterPaystackPaymentRequestBuilder> {
  @BuiltValueField(wireName: r'policyName')
  String? get policyName;

  @BuiltValueField(wireName: r'policyNumber')
  String? get policyNumber;

  @BuiltValueField(wireName: r'payId')
  String? get payId;

  @BuiltValueField(wireName: r'method')
  String? get method;

  @BuiltValueField(wireName: r'referrer')
  String? get referrer;

  @BuiltValueField(wireName: r'paymentCode')
  num? get paymentCode;

  @BuiltValueField(wireName: r'payer')
  String? get payer;

  @BuiltValueField(wireName: r'company')
  String? get company;

  @BuiltValueField(wireName: r'premium')
  num? get premium;

  @BuiltValueField(wireName: r'email')
  String? get email;

  @BuiltValueField(wireName: r'multiple')
  num? get multiple;

  @BuiltValueField(wireName: r'paymentPortal')
  String? get paymentPortal;

  RegisterPaystackPaymentRequest._();

  factory RegisterPaystackPaymentRequest([void updates(RegisterPaystackPaymentRequestBuilder b)]) = _$RegisterPaystackPaymentRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(RegisterPaystackPaymentRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<RegisterPaystackPaymentRequest> get serializer => _$RegisterPaystackPaymentRequestSerializer();
}

class _$RegisterPaystackPaymentRequestSerializer implements PrimitiveSerializer<RegisterPaystackPaymentRequest> {
  @override
  final Iterable<Type> types = const [RegisterPaystackPaymentRequest, _$RegisterPaystackPaymentRequest];

  @override
  final String wireName = r'RegisterPaystackPaymentRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    RegisterPaystackPaymentRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.policyName != null) {
      yield r'policyName';
      yield serializers.serialize(
        object.policyName,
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
    if (object.payId != null) {
      yield r'payId';
      yield serializers.serialize(
        object.payId,
        specifiedType: const FullType(String),
      );
    }
    if (object.method != null) {
      yield r'method';
      yield serializers.serialize(
        object.method,
        specifiedType: const FullType(String),
      );
    }
    if (object.referrer != null) {
      yield r'referrer';
      yield serializers.serialize(
        object.referrer,
        specifiedType: const FullType(String),
      );
    }
    if (object.paymentCode != null) {
      yield r'paymentCode';
      yield serializers.serialize(
        object.paymentCode,
        specifiedType: const FullType(num),
      );
    }
    if (object.payer != null) {
      yield r'payer';
      yield serializers.serialize(
        object.payer,
        specifiedType: const FullType(String),
      );
    }
    if (object.company != null) {
      yield r'company';
      yield serializers.serialize(
        object.company,
        specifiedType: const FullType(String),
      );
    }
    if (object.premium != null) {
      yield r'premium';
      yield serializers.serialize(
        object.premium,
        specifiedType: const FullType(num),
      );
    }
    if (object.email != null) {
      yield r'email';
      yield serializers.serialize(
        object.email,
        specifiedType: const FullType(String),
      );
    }
    if (object.multiple != null) {
      yield r'multiple';
      yield serializers.serialize(
        object.multiple,
        specifiedType: const FullType(num),
      );
    }
    if (object.paymentPortal != null) {
      yield r'paymentPortal';
      yield serializers.serialize(
        object.paymentPortal,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    RegisterPaystackPaymentRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required RegisterPaystackPaymentRequestBuilder result,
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
        case r'policyNumber':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.policyNumber = valueDes;
          break;
        case r'payId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.payId = valueDes;
          break;
        case r'method':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.method = valueDes;
          break;
        case r'referrer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.referrer = valueDes;
          break;
        case r'paymentCode':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.paymentCode = valueDes;
          break;
        case r'payer':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.payer = valueDes;
          break;
        case r'company':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.company = valueDes;
          break;
        case r'premium':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.premium = valueDes;
          break;
        case r'email':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.email = valueDes;
          break;
        case r'multiple':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(num),
          ) as num?;
          if (valueDes == null) continue;
          result.multiple = valueDes;
          break;
        case r'paymentPortal':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.paymentPortal = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  RegisterPaystackPaymentRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = RegisterPaystackPaymentRequestBuilder();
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


