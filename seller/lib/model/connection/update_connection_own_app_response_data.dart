//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateConnectionOwnAppResponseData {
  /// Returns a new [UpdateConnectionOwnAppResponseData] instance.
  UpdateConnectionOwnAppResponseData({
    @required this.platform,
    @required this.verified,
  });

  String platform;

  bool verified;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateConnectionOwnAppResponseData &&
     other.platform == platform &&
     other.verified == verified;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (verified == null ? 0 : verified.hashCode);

  @override
  String toString() => 'UpdateConnectionOwnAppResponseData[platform=$platform, verified=$verified]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platform'] = platform;
      json[r'verified'] = verified;
    return json;
  }

  /// Returns a new [UpdateConnectionOwnAppResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateConnectionOwnAppResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateConnectionOwnAppResponseData(
        platform: mapValueOfType<String>(json, r'platform'),
        verified: mapValueOfType<bool>(json, r'verified'),
      );
    }
    return null;
  }

  static List<UpdateConnectionOwnAppResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateConnectionOwnAppResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateConnectionOwnAppResponseData>[];

  static Map<String, UpdateConnectionOwnAppResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateConnectionOwnAppResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateConnectionOwnAppResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateConnectionOwnAppResponseData-objects as value to a dart map
  static Map<String, List<UpdateConnectionOwnAppResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateConnectionOwnAppResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateConnectionOwnAppResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

