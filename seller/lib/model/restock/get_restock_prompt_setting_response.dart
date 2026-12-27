//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetRestockPromptSettingResponse {
  /// Returns a new [GetRestockPromptSettingResponse] instance.
  GetRestockPromptSettingResponse({
    required this.autoRepublish,
  });

  bool autoRepublish;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetRestockPromptSettingResponse &&
    other.autoRepublish == autoRepublish;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (autoRepublish.hashCode);

  @override
  String toString() => 'GetRestockPromptSettingResponse[autoRepublish=$autoRepublish]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'autoRepublish'] = this.autoRepublish;
    return json;
  }

  /// Returns a new [GetRestockPromptSettingResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetRestockPromptSettingResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'autoRepublish'), 'Required key "GetRestockPromptSettingResponse[autoRepublish]" is missing from JSON.');
        assert(json[r'autoRepublish'] != null, 'Required key "GetRestockPromptSettingResponse[autoRepublish]" has a null value in JSON.');
        return true;
      }());

      return GetRestockPromptSettingResponse(
        autoRepublish: mapValueOfType<bool>(json, r'autoRepublish')!,
      );
    }
    return null;
  }

  static List<GetRestockPromptSettingResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetRestockPromptSettingResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetRestockPromptSettingResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetRestockPromptSettingResponse> mapFromJson(dynamic json) {
    final map = <String, GetRestockPromptSettingResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetRestockPromptSettingResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetRestockPromptSettingResponse-objects as value to a dart map
  static Map<String, List<GetRestockPromptSettingResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetRestockPromptSettingResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetRestockPromptSettingResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'autoRepublish',
  };
}

