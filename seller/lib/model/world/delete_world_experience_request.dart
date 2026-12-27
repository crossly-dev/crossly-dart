//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class DeleteWorldExperienceRequest {
  /// Returns a new [DeleteWorldExperienceRequest] instance.
  DeleteWorldExperienceRequest({
    required this.confirmName,
  });

  String confirmName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is DeleteWorldExperienceRequest &&
    other.confirmName == confirmName;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (confirmName.hashCode);

  @override
  String toString() => 'DeleteWorldExperienceRequest[confirmName=$confirmName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'confirmName'] = this.confirmName;
    return json;
  }

  /// Returns a new [DeleteWorldExperienceRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static DeleteWorldExperienceRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'confirmName'), 'Required key "DeleteWorldExperienceRequest[confirmName]" is missing from JSON.');
        assert(json[r'confirmName'] != null, 'Required key "DeleteWorldExperienceRequest[confirmName]" has a null value in JSON.');
        return true;
      }());

      return DeleteWorldExperienceRequest(
        confirmName: mapValueOfType<String>(json, r'confirmName')!,
      );
    }
    return null;
  }

  static List<DeleteWorldExperienceRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteWorldExperienceRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteWorldExperienceRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, DeleteWorldExperienceRequest> mapFromJson(dynamic json) {
    final map = <String, DeleteWorldExperienceRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = DeleteWorldExperienceRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of DeleteWorldExperienceRequest-objects as value to a dart map
  static Map<String, List<DeleteWorldExperienceRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<DeleteWorldExperienceRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = DeleteWorldExperienceRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'confirmName',
  };
}

