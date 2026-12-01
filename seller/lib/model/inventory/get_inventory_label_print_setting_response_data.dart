//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryLabelPrintSettingResponseData {
  /// Returns a new [GetInventoryLabelPrintSettingResponseData] instance.
  GetInventoryLabelPrintSettingResponseData({
    @required this.defaults,
    this.templates = const [],
  });

  GetInventoryLabelPrintSettingResponseDataDefaults defaults;

  /// Every template, for the pickers.
  List<GetInventoryLabelPrintSettingResponseDataTemplates> templates;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryLabelPrintSettingResponseData &&
     other.defaults == defaults &&
     other.templates == templates;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (defaults == null ? 0 : defaults.hashCode) +
    (templates == null ? 0 : templates.hashCode);

  @override
  String toString() => 'GetInventoryLabelPrintSettingResponseData[defaults=$defaults, templates=$templates]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'defaults'] = defaults;
      json[r'templates'] = templates;
    return json;
  }

  /// Returns a new [GetInventoryLabelPrintSettingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryLabelPrintSettingResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetInventoryLabelPrintSettingResponseData(
        defaults: GetInventoryLabelPrintSettingResponseDataDefaults.fromJson(json[r'defaults']),
        templates: GetInventoryLabelPrintSettingResponseDataTemplates.listFromJson(json[r'templates']),
      );
    }
    return null;
  }

  static List<GetInventoryLabelPrintSettingResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetInventoryLabelPrintSettingResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetInventoryLabelPrintSettingResponseData>[];

  static Map<String, GetInventoryLabelPrintSettingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetInventoryLabelPrintSettingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetInventoryLabelPrintSettingResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetInventoryLabelPrintSettingResponseData-objects as value to a dart map
  static Map<String, List<GetInventoryLabelPrintSettingResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetInventoryLabelPrintSettingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetInventoryLabelPrintSettingResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

