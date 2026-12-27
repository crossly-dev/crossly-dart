//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateIntegrationSlackResponse {
  /// Returns a new [UpdateIntegrationSlackResponse] instance.
  UpdateIntegrationSlackResponse({
    required this.installation,
  });

  GetIntegrationSlackResponseInstallations installation;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateIntegrationSlackResponse &&
    other.installation == installation;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (installation.hashCode);

  @override
  String toString() => 'UpdateIntegrationSlackResponse[installation=$installation]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'installation'] = this.installation;
    return json;
  }

  /// Returns a new [UpdateIntegrationSlackResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateIntegrationSlackResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'installation'), 'Required key "UpdateIntegrationSlackResponse[installation]" is missing from JSON.');
        assert(json[r'installation'] != null, 'Required key "UpdateIntegrationSlackResponse[installation]" has a null value in JSON.');
        return true;
      }());

      return UpdateIntegrationSlackResponse(
        installation: GetIntegrationSlackResponseInstallations.fromJson(json[r'installation'])!,
      );
    }
    return null;
  }

  static List<UpdateIntegrationSlackResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateIntegrationSlackResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateIntegrationSlackResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateIntegrationSlackResponse> mapFromJson(dynamic json) {
    final map = <String, UpdateIntegrationSlackResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateIntegrationSlackResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateIntegrationSlackResponse-objects as value to a dart map
  static Map<String, List<UpdateIntegrationSlackResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateIntegrationSlackResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateIntegrationSlackResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'installation',
  };
}

