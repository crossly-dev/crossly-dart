//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateIntegrationNotionSettingRequest {
  /// Returns a new [UpdateIntegrationNotionSettingRequest] instance.
  UpdateIntegrationNotionSettingRequest({
    required this.listings,
  });

  bool listings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateIntegrationNotionSettingRequest &&
    other.listings == listings;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listings.hashCode);

  @override
  String toString() => 'UpdateIntegrationNotionSettingRequest[listings=$listings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listings'] = this.listings;
    return json;
  }

  /// Returns a new [UpdateIntegrationNotionSettingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateIntegrationNotionSettingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listings'), 'Required key "UpdateIntegrationNotionSettingRequest[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "UpdateIntegrationNotionSettingRequest[listings]" has a null value in JSON.');
        return true;
      }());

      return UpdateIntegrationNotionSettingRequest(
        listings: mapValueOfType<bool>(json, r'listings')!,
      );
    }
    return null;
  }

  static List<UpdateIntegrationNotionSettingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateIntegrationNotionSettingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateIntegrationNotionSettingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateIntegrationNotionSettingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateIntegrationNotionSettingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateIntegrationNotionSettingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateIntegrationNotionSettingRequest-objects as value to a dart map
  static Map<String, List<UpdateIntegrationNotionSettingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateIntegrationNotionSettingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateIntegrationNotionSettingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listings',
  };
}

