//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateDeveloperAppListingRequest {
  /// Returns a new [UpdateDeveloperAppListingRequest] instance.
  UpdateDeveloperAppListingRequest({
    required this.listed,
  });

  bool listed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateDeveloperAppListingRequest &&
    other.listed == listed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listed.hashCode);

  @override
  String toString() => 'UpdateDeveloperAppListingRequest[listed=$listed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listed'] = this.listed;
    return json;
  }

  /// Returns a new [UpdateDeveloperAppListingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateDeveloperAppListingRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listed'), 'Required key "UpdateDeveloperAppListingRequest[listed]" is missing from JSON.');
        assert(json[r'listed'] != null, 'Required key "UpdateDeveloperAppListingRequest[listed]" has a null value in JSON.');
        return true;
      }());

      return UpdateDeveloperAppListingRequest(
        listed: mapValueOfType<bool>(json, r'listed')!,
      );
    }
    return null;
  }

  static List<UpdateDeveloperAppListingRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDeveloperAppListingRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDeveloperAppListingRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateDeveloperAppListingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateDeveloperAppListingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateDeveloperAppListingRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateDeveloperAppListingRequest-objects as value to a dart map
  static Map<String, List<UpdateDeveloperAppListingRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateDeveloperAppListingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateDeveloperAppListingRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listed',
  };
}

