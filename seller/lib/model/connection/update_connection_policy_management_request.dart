//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateConnectionPolicyManagementRequest {
  /// Returns a new [UpdateConnectionPolicyManagementRequest] instance.
  UpdateConnectionPolicyManagementRequest({
    required this.managed,
  });

  bool managed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateConnectionPolicyManagementRequest &&
    other.managed == managed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (managed.hashCode);

  @override
  String toString() => 'UpdateConnectionPolicyManagementRequest[managed=$managed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'managed'] = this.managed;
    return json;
  }

  /// Returns a new [UpdateConnectionPolicyManagementRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateConnectionPolicyManagementRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'managed'), 'Required key "UpdateConnectionPolicyManagementRequest[managed]" is missing from JSON.');
        assert(json[r'managed'] != null, 'Required key "UpdateConnectionPolicyManagementRequest[managed]" has a null value in JSON.');
        return true;
      }());

      return UpdateConnectionPolicyManagementRequest(
        managed: mapValueOfType<bool>(json, r'managed')!,
      );
    }
    return null;
  }

  static List<UpdateConnectionPolicyManagementRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateConnectionPolicyManagementRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateConnectionPolicyManagementRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateConnectionPolicyManagementRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateConnectionPolicyManagementRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateConnectionPolicyManagementRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateConnectionPolicyManagementRequest-objects as value to a dart map
  static Map<String, List<UpdateConnectionPolicyManagementRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateConnectionPolicyManagementRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateConnectionPolicyManagementRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'managed',
  };
}

