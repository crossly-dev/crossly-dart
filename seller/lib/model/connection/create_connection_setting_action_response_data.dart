//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConnectionSettingActionResponseData {
  /// Returns a new [CreateConnectionSettingActionResponseData] instance.
  CreateConnectionSettingActionResponseData({
    @required this.panel,
    this.result = const {},
  });

  GetConnectionSettingResponseData panel;

  Map<String, Object> result;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateConnectionSettingActionResponseData &&
     other.panel == panel &&
     other.result == result;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (panel == null ? 0 : panel.hashCode) +
    (result == null ? 0 : result.hashCode);

  @override
  String toString() => 'CreateConnectionSettingActionResponseData[panel=$panel, result=$result]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'panel'] = panel;
      json[r'result'] = result;
    return json;
  }

  /// Returns a new [CreateConnectionSettingActionResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConnectionSettingActionResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateConnectionSettingActionResponseData(
        panel: GetConnectionSettingResponseData.fromJson(json[r'panel']),
        result: mapValueOfType<Map<String, Object>>(json, r'result'),
      );
    }
    return null;
  }

  static List<CreateConnectionSettingActionResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateConnectionSettingActionResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateConnectionSettingActionResponseData>[];

  static Map<String, CreateConnectionSettingActionResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateConnectionSettingActionResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateConnectionSettingActionResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateConnectionSettingActionResponseData-objects as value to a dart map
  static Map<String, List<CreateConnectionSettingActionResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateConnectionSettingActionResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateConnectionSettingActionResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

