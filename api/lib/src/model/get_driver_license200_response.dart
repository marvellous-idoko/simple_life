//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//

// ignore_for_file: unused_element
import 'package:openapi/src/model/date.dart';
import 'package:built_value/built_value.dart';
import 'package:built_value/serializer.dart';

part 'get_driver_license200_response.g.dart';

/// GetDriverLicense200Response
///
/// Properties:
/// * [driverLicenseId] 
/// * [claimId] 
/// * [uploadBy] 
/// * [driverLicenseImage] 
/// * [date] 
@BuiltValue()
abstract class GetDriverLicense200Response implements Built<GetDriverLicense200Response, GetDriverLicense200ResponseBuilder> {
  @BuiltValueField(wireName: r'driverLicenseId')
  String? get driverLicenseId;

  @BuiltValueField(wireName: r'claimId')
  String? get claimId;

  @BuiltValueField(wireName: r'uploadBy')
  String? get uploadBy;

  @BuiltValueField(wireName: r'driverLicenseImage')
  String? get driverLicenseImage;

  @BuiltValueField(wireName: r'date')
  Date? get date;

  GetDriverLicense200Response._();

  factory GetDriverLicense200Response([void updates(GetDriverLicense200ResponseBuilder b)]) = _$GetDriverLicense200Response;

  @BuiltValueHook(initializeBuilder: true)
  static void _defaults(GetDriverLicense200ResponseBuilder b) => b;

  @BuiltValueSerializer(custom: true)
  static Serializer<GetDriverLicense200Response> get serializer => _$GetDriverLicense200ResponseSerializer();
}

class _$GetDriverLicense200ResponseSerializer implements PrimitiveSerializer<GetDriverLicense200Response> {
  @override
  final Iterable<Type> types = const [GetDriverLicense200Response, _$GetDriverLicense200Response];

  @override
  final String wireName = r'GetDriverLicense200Response';

  Iterable<Object?> _serializeProperties(
    Serializers serializers,
    GetDriverLicense200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) sync* {
    if (object.driverLicenseId != null) {
      yield r'driverLicenseId';
      yield serializers.serialize(
        object.driverLicenseId,
        specifiedType: const FullType(String),
      );
    }
    if (object.claimId != null) {
      yield r'claimId';
      yield serializers.serialize(
        object.claimId,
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
    if (object.driverLicenseImage != null) {
      yield r'driverLicenseImage';
      yield serializers.serialize(
        object.driverLicenseImage,
        specifiedType: const FullType(String),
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
    GetDriverLicense200Response object, {
    FullType specifiedType = FullType.unspecified,
  }) {
    return _serializeProperties(serializers, object, specifiedType: specifiedType).toList();
  }

  void _deserializeProperties(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
    required List<Object?> serializedList,
    required GetDriverLicense200ResponseBuilder result,
    required List<Object?> unhandled,
  }) {
    for (var i = 0; i < serializedList.length; i += 2) {
      final key = serializedList[i] as String;
      final value = serializedList[i + 1];
      switch (key) {
        case r'driverLicenseId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.driverLicenseId = valueDes;
          break;
        case r'claimId':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.claimId = valueDes;
          break;
        case r'uploadBy':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.uploadBy = valueDes;
          break;
        case r'driverLicenseImage':
          final valueDes = serializers.deserialize(
            value,
            specifiedType: const FullType.nullable(String),
          ) as String?;
          if (valueDes == null) continue;
          result.driverLicenseImage = valueDes;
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
  GetDriverLicense200Response deserialize(
    Serializers serializers,
    Object serialized, {
    FullType specifiedType = FullType.unspecified,
  }) {
    final result = GetDriverLicense200ResponseBuilder();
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


