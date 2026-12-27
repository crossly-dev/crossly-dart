//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryLabelPrintSettingResponseData {
  /// Returns a new [GetInventoryLabelPrintSettingResponseData] instance.
  GetInventoryLabelPrintSettingResponseData({
    required this.defaults,
    this.templates = const [],
  });

  GetInventoryLabelPrintSettingResponseDataDefaults defaults;

  /// Every template, for the pickers.
  List<GetInventoryLabelPrintSettingResponseDataTemplates> templates;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryLabelPrintSettingResponseData &&
    other.defaults == defaults &&
    _deepEquality.equals(other.templates, templates);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (defaults.hashCode) +
    (templates.hashCode);

  @override
  String toString() => 'GetInventoryLabelPrintSettingResponseData[defaults=$defaults, templates=$templates]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'defaults'] = this.defaults;
      json[r'templates'] = this.templates;
    return json;
  }

  /// Returns a new [GetInventoryLabelPrintSettingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryLabelPrintSettingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'defaults'), 'Required key "GetInventoryLabelPrintSettingResponseData[defaults]" is missing from JSON.');
        assert(json[r'defaults'] != null, 'Required key "GetInventoryLabelPrintSettingResponseData[defaults]" has a null value in JSON.');
        assert(json.containsKey(r'templates'), 'Required key "GetInventoryLabelPrintSettingResponseData[templates]" is missing from JSON.');
        assert(json[r'templates'] != null, 'Required key "GetInventoryLabelPrintSettingResponseData[templates]" has a null value in JSON.');
        return true;
      }());

      return GetInventoryLabelPrintSettingResponseData(
        defaults: GetInventoryLabelPrintSettingResponseDataDefaults.fromJson(json[r'defaults'])!,
        templates: GetInventoryLabelPrintSettingResponseDataTemplates.listFromJson(json[r'templates']),
      );
    }
    return null;
  }

  static List<GetInventoryLabelPrintSettingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryLabelPrintSettingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryLabelPrintSettingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventoryLabelPrintSettingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetInventoryLabelPrintSettingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventoryLabelPrintSettingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventoryLabelPrintSettingResponseData-objects as value to a dart map
  static Map<String, List<GetInventoryLabelPrintSettingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventoryLabelPrintSettingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventoryLabelPrintSettingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'defaults',
    'templates',
  };
}

