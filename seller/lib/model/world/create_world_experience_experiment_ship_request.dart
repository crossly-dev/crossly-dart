//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceExperimentShipRequest {
  /// Returns a new [CreateWorldExperienceExperimentShipRequest] instance.
  CreateWorldExperienceExperimentShipRequest({
    @required this.variant,
  });

  String variant;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceExperimentShipRequest &&
     other.variant == variant;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (variant == null ? 0 : variant.hashCode);

  @override
  String toString() => 'CreateWorldExperienceExperimentShipRequest[variant=$variant]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'variant'] = variant;
    return json;
  }

  /// Returns a new [CreateWorldExperienceExperimentShipRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceExperimentShipRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperienceExperimentShipRequest(
        variant: mapValueOfType<String>(json, r'variant'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceExperimentShipRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceExperimentShipRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceExperimentShipRequest>[];

  static Map<String, CreateWorldExperienceExperimentShipRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceExperimentShipRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperienceExperimentShipRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceExperimentShipRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceExperimentShipRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperienceExperimentShipRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperienceExperimentShipRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

