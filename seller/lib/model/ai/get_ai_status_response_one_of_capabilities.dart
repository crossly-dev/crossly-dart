//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAiStatusResponseOneOfCapabilities {
  /// Returns a new [GetAiStatusResponseOneOfCapabilities] instance.
  GetAiStatusResponseOneOfCapabilities({
    @required this.vision,
    @required this.jsonMode,
  });

  bool vision;

  bool jsonMode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAiStatusResponseOneOfCapabilities &&
     other.vision == vision &&
     other.jsonMode == jsonMode;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (vision == null ? 0 : vision.hashCode) +
    (jsonMode == null ? 0 : jsonMode.hashCode);

  @override
  String toString() => 'GetAiStatusResponseOneOfCapabilities[vision=$vision, jsonMode=$jsonMode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'vision'] = vision;
      json[r'jsonMode'] = jsonMode;
    return json;
  }

  /// Returns a new [GetAiStatusResponseOneOfCapabilities] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAiStatusResponseOneOfCapabilities fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAiStatusResponseOneOfCapabilities(
        vision: mapValueOfType<bool>(json, r'vision'),
        jsonMode: mapValueOfType<bool>(json, r'jsonMode'),
      );
    }
    return null;
  }

  static List<GetAiStatusResponseOneOfCapabilities> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiStatusResponseOneOfCapabilities.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiStatusResponseOneOfCapabilities>[];

  static Map<String, GetAiStatusResponseOneOfCapabilities> mapFromJson(dynamic json) {
    final map = <String, GetAiStatusResponseOneOfCapabilities>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAiStatusResponseOneOfCapabilities.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAiStatusResponseOneOfCapabilities-objects as value to a dart map
  static Map<String, List<GetAiStatusResponseOneOfCapabilities>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAiStatusResponseOneOfCapabilities>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAiStatusResponseOneOfCapabilities.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

