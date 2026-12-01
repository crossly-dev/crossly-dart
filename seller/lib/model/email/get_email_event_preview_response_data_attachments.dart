//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetEmailEventPreviewResponseDataAttachments {
  /// Returns a new [GetEmailEventPreviewResponseDataAttachments] instance.
  GetEmailEventPreviewResponseDataAttachments({
    @required this.filename,
    @required this.contentType,
    @required this.size,
  });

  String filename;

  String contentType;

  num size;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetEmailEventPreviewResponseDataAttachments &&
     other.filename == filename &&
     other.contentType == contentType &&
     other.size == size;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (filename == null ? 0 : filename.hashCode) +
    (contentType == null ? 0 : contentType.hashCode) +
    (size == null ? 0 : size.hashCode);

  @override
  String toString() => 'GetEmailEventPreviewResponseDataAttachments[filename=$filename, contentType=$contentType, size=$size]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'filename'] = filename;
      json[r'contentType'] = contentType;
      json[r'size'] = size;
    return json;
  }

  /// Returns a new [GetEmailEventPreviewResponseDataAttachments] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetEmailEventPreviewResponseDataAttachments fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetEmailEventPreviewResponseDataAttachments(
        filename: mapValueOfType<String>(json, r'filename'),
        contentType: mapValueOfType<String>(json, r'contentType'),
        size: json[r'size'] == null
          ? null
          : num.parse(json[r'size'].toString()),
      );
    }
    return null;
  }

  static List<GetEmailEventPreviewResponseDataAttachments> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetEmailEventPreviewResponseDataAttachments.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetEmailEventPreviewResponseDataAttachments>[];

  static Map<String, GetEmailEventPreviewResponseDataAttachments> mapFromJson(dynamic json) {
    final map = <String, GetEmailEventPreviewResponseDataAttachments>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetEmailEventPreviewResponseDataAttachments.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetEmailEventPreviewResponseDataAttachments-objects as value to a dart map
  static Map<String, List<GetEmailEventPreviewResponseDataAttachments>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetEmailEventPreviewResponseDataAttachments>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetEmailEventPreviewResponseDataAttachments.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

