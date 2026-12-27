//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceExperimentShipRequest {
  /// Returns a new [CreateWorldExperienceExperimentShipRequest] instance.
  CreateWorldExperienceExperimentShipRequest({
    required this.variant,
  });

  String variant;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceExperimentShipRequest &&
    other.variant == variant;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (variant.hashCode);

  @override
  String toString() => 'CreateWorldExperienceExperimentShipRequest[variant=$variant]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'variant'] = this.variant;
    return json;
  }

  /// Returns a new [CreateWorldExperienceExperimentShipRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceExperimentShipRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'variant'), 'Required key "CreateWorldExperienceExperimentShipRequest[variant]" is missing from JSON.');
        assert(json[r'variant'] != null, 'Required key "CreateWorldExperienceExperimentShipRequest[variant]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceExperimentShipRequest(
        variant: mapValueOfType<String>(json, r'variant')!,
      );
    }
    return null;
  }

  static List<CreateWorldExperienceExperimentShipRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceExperimentShipRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceExperimentShipRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceExperimentShipRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceExperimentShipRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceExperimentShipRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceExperimentShipRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceExperimentShipRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceExperimentShipRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceExperimentShipRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'variant',
  };
}

