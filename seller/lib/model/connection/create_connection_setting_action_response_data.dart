//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateConnectionSettingActionResponseData {
  /// Returns a new [CreateConnectionSettingActionResponseData] instance.
  CreateConnectionSettingActionResponseData({
    required this.panel,
    this.result = const {},
  });

  GetConnectionSettingResponseData panel;

  Map<String, Object> result;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateConnectionSettingActionResponseData &&
    other.panel == panel &&
    _deepEquality.equals(other.result, result);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (panel.hashCode) +
    (result.hashCode);

  @override
  String toString() => 'CreateConnectionSettingActionResponseData[panel=$panel, result=$result]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'panel'] = this.panel;
      json[r'result'] = this.result;
    return json;
  }

  /// Returns a new [CreateConnectionSettingActionResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateConnectionSettingActionResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'panel'), 'Required key "CreateConnectionSettingActionResponseData[panel]" is missing from JSON.');
        assert(json[r'panel'] != null, 'Required key "CreateConnectionSettingActionResponseData[panel]" has a null value in JSON.');
        assert(json.containsKey(r'result'), 'Required key "CreateConnectionSettingActionResponseData[result]" is missing from JSON.');
        assert(json[r'result'] != null, 'Required key "CreateConnectionSettingActionResponseData[result]" has a null value in JSON.');
        return true;
      }());

      return CreateConnectionSettingActionResponseData(
        panel: GetConnectionSettingResponseData.fromJson(json[r'panel'])!,
        result: mapCastOfType<String, Object>(json, r'result')!,
      );
    }
    return null;
  }

  static List<CreateConnectionSettingActionResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateConnectionSettingActionResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateConnectionSettingActionResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateConnectionSettingActionResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateConnectionSettingActionResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateConnectionSettingActionResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateConnectionSettingActionResponseData-objects as value to a dart map
  static Map<String, List<CreateConnectionSettingActionResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateConnectionSettingActionResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateConnectionSettingActionResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'panel',
    'result',
  };
}

