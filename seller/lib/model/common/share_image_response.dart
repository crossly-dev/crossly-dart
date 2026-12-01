//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ShareImageResponse {
  /// Returns a new [ShareImageResponse] instance.
  ShareImageResponse({
    @required this.data,
  });

  ShareImageResponseData data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ShareImageResponse &&
     other.data == data;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (data == null ? 0 : data.hashCode);

  @override
  String toString() => 'ShareImageResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = data;
    return json;
  }

  /// Returns a new [ShareImageResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ShareImageResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ShareImageResponse(
        data: ShareImageResponseData.fromJson(json[r'data']),
      );
    }
    return null;
  }

  static List<ShareImageResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ShareImageResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ShareImageResponse>[];

  static Map<String, ShareImageResponse> mapFromJson(dynamic json) {
    final map = <String, ShareImageResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ShareImageResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ShareImageResponse-objects as value to a dart map
  static Map<String, List<ShareImageResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ShareImageResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ShareImageResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

