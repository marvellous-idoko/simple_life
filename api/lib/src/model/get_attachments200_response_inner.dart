//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_attachments200_response_inner.g.dart';

/// GetAttachments200ResponseInner
///
/// Properties:
/// * [url] 
/// * [uploadDate] 
/// * [uploadBy] 
@BuiltValue()
abstract class GetAttachments200ResponseInner implements Built<GetAttachments200ResponseInner, GetAttachments200ResponseInnerBuilder> {
  @BuiltValueField(wireName: r'url')
  String? get url;

  @BuiltValueField(wireName: r'uploadDate')
  String? get uploadDate;

  @BuiltValueField(wireName: r'uploadBy')
  String? get uploadBy;

  GetAttachments200ResponseInner._();

  factory GetAttachments200ResponseInner([void updates(GetAttachments200ResponseInnerBuilder b)]) = _$GetAttachments200ResponseInner;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetAttachments200ResponseInnerBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetAttachments200ResponseInner> get serializer => _$GetAttachments200ResponseInnerSerializer();
}

class _$GetAttachments200ResponseInnerSerializer implements PrimitiveSerializer<GetAttachments200ResponseInner> {
  @override
  final Iterable<Type> types = const [GetAttachments200ResponseInner, _$GetAttachments200ResponseInner];

  @override
  final String wireName = r'GetAttachments200ResponseInner';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetAttachments200ResponseInner object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.url != null) {
      yield r'url';
      yield serializers.serialize(
        object.url,
        specifiedType: const FullType(String),
      );
    }
    if (object.uploadDate != null) {
      yield r'uploadDate';
      yield serializers.serialize(
        object.uploadDate,
        specifiedType: const FullType(String),
      );
    }
    if (object.uploadBy != null) {
      yield r'uploadBy';
      yield serializers.serialize(
        object.uploadBy,
        specifiedType: const FullType(String),
      );
    }
  }

  @override
  Object serialize(
    Serializers serializers,
    GetAttachments200ResponseInner object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GetAttachments200ResponseInnerBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'url':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.url = valueDes;
          break;
        case r'uploadDate':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.uploadDate = valueDes;
          break;
        case r'uploadBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.uploadBy = valueDes;
          break;
        default:
          unhandled.add(key);
          unhandled.add(value);
          break;
      }
    }
  }

  @override
  GetAttachments200ResponseInner deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetAttachments200ResponseInnerBuilder();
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


