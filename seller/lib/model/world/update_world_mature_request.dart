//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldMatureRequest {
  /// Returns a new [UpdateWorldMatureRequest] instance.
  UpdateWorldMatureRequest({
    required this.showMature,
  });

  bool showMature;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldMatureRequest &&
    other.showMature == showMature;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (showMature.hashCode);

  @override
  String toString() => 'UpdateWorldMatureRequest[showMature=$showMature]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'showMature'] = this.showMature;
    return json;
  }

  /// Returns a new [UpdateWorldMatureRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldMatureRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'showMature'), 'Required key "UpdateWorldMatureRequest[showMature]" is missing from JSON.');
        assert(json[r'showMature'] != null, 'Required key "UpdateWorldMatureRequest[showMature]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldMatureRequest(
        showMature: mapValueOfType<bool>(json, r'showMature')!,
      );
    }
    return null;
  }

  static List<UpdateWorldMatureRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldMatureRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldMatureRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldMatureRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldMatureRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldMatureRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldMatureRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldMatureRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldMatureRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldMatureRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'showMature',
  };
}

