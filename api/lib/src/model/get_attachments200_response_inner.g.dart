// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'get_attachments200_response_inner.dart';

// **************************************************************************
// BuiltValueGenerator
// **************************************************************************

class _$GetAttachments200ResponseInner extends GetAttachments200ResponseInner {
  @override
  final String? url;
  @override
  final String? uploadDate;
  @override
  final String? uploadBy;

  factory _$GetAttachments200ResponseInner(
          [void Function(GetAttachments200ResponseInnerBuilder)? updates]) =>
      (GetAttachments200ResponseInnerBuilder()..update(updates))._build();

  _$GetAttachments200ResponseInner._({this.url, this.uploadDate, this.uploadBy})
      : super._();
  @override
  GetAttachments200ResponseInner rebuild(
          void Function(GetAttachments200ResponseInnerBuilder) updates) =>
      (toBuilder()..update(updates)).build();

  @override
  GetAttachments200ResponseInnerBuilder toBuilder() =>
      GetAttachments200ResponseInnerBuilder()..replace(this);

  @override
  bool operator ==(Object other) {
    if (identical(other, this)) return true;
    return other is GetAttachments200ResponseInner &&
        url == other.url &&
        uploadDate == other.uploadDate &&
        uploadBy == other.uploadBy;
  }

  @override
  int get hashCode {
    var _$hash = 0;
    _$hash = $jc(_$hash, url.hashCode);
    _$hash = $jc(_$hash, uploadDate.hashCode);
    _$hash = $jc(_$hash, uploadBy.hashCode);
    _$hash = $jf(_$hash);
    return _$hash;
  }

  @override
  String toString() {
    return (newBuiltValueToStringHelper(r'GetAttachments200ResponseInner')
          ..add('url', url)
          ..add('uploadDate', uploadDate)
          ..add('uploadBy', uploadBy))
        .toString();
  }
}

class GetAttachments200ResponseInnerBuilder
    implements
        Builder<GetAttachments200ResponseInner,
            GetAttachments200ResponseInnerBuilder> {
  _$GetAttachments200ResponseInner? _$v;

  String? _url;
  String? get url => _$this._url;
  set url(String? url) => _$this._url = url;

  String? _uploadDate;
  String? get uploadDate => _$this._uploadDate;
  set uploadDate(String? uploadDate) => _$this._uploadDate = uploadDate;

  String? _uploadBy;
  String? get uploadBy => _$this._uploadBy;
  set uploadBy(String? uploadBy) => _$this._uploadBy = uploadBy;

  GetAttachments200ResponseInnerBuilder() {
    GetAttachments200ResponseInner._defaults(this);
  }

  GetAttachments200ResponseInnerBuilder get _$this {
    final $v = _$v;
    if ($v != null) {
      _url = $v.url;
      _uploadDate = $v.uploadDate;
      _uploadBy = $v.uploadBy;
      _$v = null;
    }
    return this;
  }

  @override
  void replace(GetAttachments200ResponseInner other) {
    _$v = other as _$GetAttachments200ResponseInner;
  }

  @override
  void update(void Function(GetAttachments200ResponseInnerBuilder)? updates) {
    if (updates != null) updates(this);
  }

  @override
  GetAttachments200ResponseInner build() => _build();

  _$GetAttachments200ResponseInner _build() {
    final _$result = _$v ??
        _$GetAttachments200ResponseInner._(
          url: url,
          uploadDate: uploadDate,
          uploadBy: uploadBy,
        );
    replace(_$result);
    return _$result;
  }
}

// ignore_for_file: deprecated_member_use_from_same_package,type=lint
