//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorExperienceKeyRotateRequest {
  /// Returns a new [CreateCreatorExperienceKeyRotateRequest] instance.
  CreateCreatorExperienceKeyRotateRequest({
    this.overlapHours,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? overlapHours;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorExperienceKeyRotateRequest &&
    other.overlapHours == overlapHours;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (overlapHours == null ? 0 : overlapHours!.hashCode);

  @override
  String toString() => 'CreateCreatorExperienceKeyRotateRequest[overlapHours=$overlapHours]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.overlapHours != null) {
      json[r'overlapHours'] = this.overlapHours;
    } else {
      json[r'overlapHours'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCreatorExperienceKeyRotateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorExperienceKeyRotateRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateCreatorExperienceKeyRotateRequest(
        overlapHours: json[r'overlapHours'] == null
            ? null
            : num.parse('${json[r'overlapHours']}'),
      );
    }
    return null;
  }

  static List<CreateCreatorExperienceKeyRotateRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCreatorExperienceKeyRotateRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCreatorExperienceKeyRotateRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCreatorExperienceKeyRotateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorExperienceKeyRotateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCreatorExperienceKeyRotateRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorExperienceKeyRotateRequest-objects as value to a dart map
  static Map<String, List<CreateCreatorExperienceKeyRotateRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCreatorExperienceKeyRotateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCreatorExperienceKeyRotateRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

