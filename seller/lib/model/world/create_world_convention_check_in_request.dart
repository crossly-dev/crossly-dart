//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionCheckInRequest {
  /// Returns a new [CreateWorldConventionCheckInRequest] instance.
  CreateWorldConventionCheckInRequest({
    this.exhibitorId,
  });

  String? exhibitorId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionCheckInRequest &&
    other.exhibitorId == exhibitorId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (exhibitorId == null ? 0 : exhibitorId!.hashCode);

  @override
  String toString() => 'CreateWorldConventionCheckInRequest[exhibitorId=$exhibitorId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.exhibitorId != null) {
      json[r'exhibitorId'] = this.exhibitorId;
    } else {
      json[r'exhibitorId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldConventionCheckInRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionCheckInRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateWorldConventionCheckInRequest(
        exhibitorId: mapValueOfType<String>(json, r'exhibitorId'),
      );
    }
    return null;
  }

  static List<CreateWorldConventionCheckInRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldConventionCheckInRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldConventionCheckInRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldConventionCheckInRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionCheckInRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldConventionCheckInRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionCheckInRequest-objects as value to a dart map
  static Map<String, List<CreateWorldConventionCheckInRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldConventionCheckInRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldConventionCheckInRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

