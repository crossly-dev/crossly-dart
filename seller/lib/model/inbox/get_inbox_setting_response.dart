//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInboxSettingResponse {
  /// Returns a new [GetInboxSettingResponse] instance.
  GetInboxSettingResponse({
    required this.settings,
  });

  GetInboxSettingResponseSettings settings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInboxSettingResponse &&
    other.settings == settings;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (settings.hashCode);

  @override
  String toString() => 'GetInboxSettingResponse[settings=$settings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'settings'] = this.settings;
    return json;
  }

  /// Returns a new [GetInboxSettingResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInboxSettingResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'settings'), 'Required key "GetInboxSettingResponse[settings]" is missing from JSON.');
        assert(json[r'settings'] != null, 'Required key "GetInboxSettingResponse[settings]" has a null value in JSON.');
        return true;
      }());

      return GetInboxSettingResponse(
        settings: GetInboxSettingResponseSettings.fromJson(json[r'settings'])!,
      );
    }
    return null;
  }

  static List<GetInboxSettingResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInboxSettingResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInboxSettingResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInboxSettingResponse> mapFromJson(dynamic json) {
    final map = <String, GetInboxSettingResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInboxSettingResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInboxSettingResponse-objects as value to a dart map
  static Map<String, List<GetInboxSettingResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInboxSettingResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInboxSettingResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'settings',
  };
}

