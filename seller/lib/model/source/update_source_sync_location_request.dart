//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSourceSyncLocationRequest {
  /// Returns a new [UpdateSourceSyncLocationRequest] instance.
  UpdateSourceSyncLocationRequest({
    required this.locationId,
  });

  String locationId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSourceSyncLocationRequest &&
    other.locationId == locationId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (locationId.hashCode);

  @override
  String toString() => 'UpdateSourceSyncLocationRequest[locationId=$locationId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'locationId'] = this.locationId;
    return json;
  }

  /// Returns a new [UpdateSourceSyncLocationRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSourceSyncLocationRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'locationId'), 'Required key "UpdateSourceSyncLocationRequest[locationId]" is missing from JSON.');
        assert(json[r'locationId'] != null, 'Required key "UpdateSourceSyncLocationRequest[locationId]" has a null value in JSON.');
        return true;
      }());

      return UpdateSourceSyncLocationRequest(
        locationId: mapValueOfType<String>(json, r'locationId')!,
      );
    }
    return null;
  }

  static List<UpdateSourceSyncLocationRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateSourceSyncLocationRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateSourceSyncLocationRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateSourceSyncLocationRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateSourceSyncLocationRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateSourceSyncLocationRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateSourceSyncLocationRequest-objects as value to a dart map
  static Map<String, List<UpdateSourceSyncLocationRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateSourceSyncLocationRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateSourceSyncLocationRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'locationId',
  };
}

