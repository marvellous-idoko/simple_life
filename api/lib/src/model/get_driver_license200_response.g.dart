// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_driver_license200_response.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetDriverLicense200Response extends GetDriverLicense200Response {
  @override
  final String? driverLicenseId;
  @override
  final String? claimId;
  @override
  final String? uploadBy;
  @override
  final String? driverLicenseImage;
  @override
  final Date? date;

  factory _$GetDriverLicense200Response(
          [void Function(GetDriverLicense200ResponseBuilder)? updates]) =>
      (GetDriverLicense200ResponseBuilder()..update(updates))._build();

  _$GetDriverLicense200Response._(
      {this.driverLicenseId,
      this.claimId,
      this.uploadBy,
      this.driverLicenseImage,
      this.date})
      : super._();
  @override
  GetDriverLicense200Response rebuild(
          void Function(GetDriverLicense200ResponseBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetDriverLicense200ResponseBuilder toBuilder() =>
      GetDriverLicense200ResponseBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetDriverLicense200Response &&
        driverLicenseId == other.driverLicenseId &&
        claimId == other.claimId &&
        uploadBy == other.uploadBy &&
        driverLicenseImage == other.driverLicenseImage &&
        date == other.date;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, driverLicenseId.hashCode);
    _$hash = $jc(_$hash, claimId.hashCode);
    _$hash = $jc(_$hash, uploadBy.hashCode);
    _$hash = $jc(_$hash, driverLicenseImage.hashCode);
    _$hash = $jc(_$hash, date.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GetDriverLicense200Response')
          ..add('driverLicenseId', driverLicenseId)
          ..add('claimId', claimId)
          ..add('uploadBy', uploadBy)
          ..add('driverLicenseImage', driverLicenseImage)
          ..add('date', date))
        .toString();
  }
}

class GetDriverLicense200ResponseBuilder
    implements
        Builder<GetDriverLicense200Response,
            GetDriverLicense200ResponseBuilder> {
  _$GetDriverLicense200Response? _$v;

  String? _driverLicenseId;
  String? get driverLicenseId => _$this._driverLicenseId;
  set driverLicenseId(String? driverLicenseId) =>
      _$this._driverLicenseId = driverLicenseId;

  String? _claimId;
  String? get claimId => _$this._claimId;
  set claimId(String? claimId) => _$this._claimId = claimId;

  String? _uploadBy;
  String? get uploadBy => _$this._uploadBy;
  set uploadBy(String? uploadBy) => _$this._uploadBy = uploadBy;

  String? _driverLicenseImage;
  String? get driverLicenseImage => _$this._driverLicenseImage;
  set driverLicenseImage(String? driverLicenseImage) =>
      _$this._driverLicenseImage = driverLicenseImage;

  Date? _date;
  Date? get date => _$this._date;
  set date(Date? date) => _$this._date = date;

  GetDriverLicense200ResponseBuilder() {
    GetDriverLicense200Response._defaults(this);
  }

  GetDriverLicense200ResponseBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _driverLicenseId = $v.driverLicenseId;
      _claimId = $v.claimId;
      _uploadBy = $v.uploadBy;
      _driverLicenseImage = $v.driverLicenseImage;
      _date = $v.date;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetDriverLicense200Response other) {
    _$v = other as _$GetDriverLicense200Response;
  }

  @override
  void update(void Function(GetDriverLicense200ResponseBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetDriverLicense200Response build() => _build();

  _$GetDriverLicense200Response _build() {
    final _$result = _$v ??
        _$GetDriverLicense200Response._(
          driverLicenseId: driverLicenseId,
          claimId: claimId,
          uploadBy: uploadBy,
          driverLicenseImage: driverLicenseImage,
          date: date,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
