//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'delete_bank_account_request.g.dart';

/// DeleteBankAccountRequest
///
/// Properties:
/// * [bankAccountId] 
@BuiltValue()
abstract class DeleteBankAccountRequest implements Built<DeleteBankAccountRequest, DeleteBankAccountRequestBuilder> {
  @BuiltValueField(wireName: r'bankAccountId')
  String? get bankAccountId;

  DeleteBankAccountRequest._();

  factory DeleteBankAccountRequest([void updates(DeleteBankAccountRequestBuilder b)]) = _$DeleteBankAccountRequest;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(DeleteBankAccountRequestBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<DeleteBankAccountRequest> get serializer => _$DeleteBankAccountRequestSerializer();
}

class _$DeleteBankAccountRequestSerializer implements PrimitiveSerializer<DeleteBankAccountRequest> {
  @override
  final Iterable<Type> types = const [DeleteBankAccountRequest, _$DeleteBankAccountRequest];

  @override
  final String wireName = r'DeleteBankAccountRequest';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    DeleteBankAccountRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.bankAccountId != null) {
      yield r'bankAccountId';
      yield serializers.serialize(
        object.bankAccountId,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    DeleteBankAccountRequest object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required DeleteBankAccountRequestBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'bankAccountId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.bankAccountId = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  DeleteBankAccountRequest deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = DeleteBankAccountRequestBuilder();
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


