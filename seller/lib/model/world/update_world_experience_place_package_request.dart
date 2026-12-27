//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperiencePlacePackageRequest {
  /// Returns a new [UpdateWorldExperiencePlacePackageRequest] instance.
  UpdateWorldExperiencePlacePackageRequest({
    required this.autoUpdate,
  });

  bool autoUpdate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperiencePlacePackageRequest &&
    other.autoUpdate == autoUpdate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (autoUpdate.hashCode);

  @override
  String toString() => 'UpdateWorldExperiencePlacePackageRequest[autoUpdate=$autoUpdate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'autoUpdate'] = this.autoUpdate;
    return json;
  }

  /// Returns a new [UpdateWorldExperiencePlacePackageRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperiencePlacePackageRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'autoUpdate'), 'Required key "UpdateWorldExperiencePlacePackageRequest[autoUpdate]" is missing from JSON.');
        assert(json[r'autoUpdate'] != null, 'Required key "UpdateWorldExperiencePlacePackageRequest[autoUpdate]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldExperiencePlacePackageRequest(
        autoUpdate: mapValueOfType<bool>(json, r'autoUpdate')!,
      );
    }
    return null;
  }

  static List<UpdateWorldExperiencePlacePackageRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldExperiencePlacePackageRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldExperiencePlacePackageRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldExperiencePlacePackageRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperiencePlacePackageRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldExperiencePlacePackageRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperiencePlacePackageRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperiencePlacePackageRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldExperiencePlacePackageRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldExperiencePlacePackageRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'autoUpdate',
  };
}

