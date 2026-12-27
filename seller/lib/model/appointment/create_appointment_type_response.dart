//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAppointmentTypeResponse {
  /// Returns a new [CreateAppointmentTypeResponse] instance.
  CreateAppointmentTypeResponse({
    required this.data,
  });

  ListAppointmentTypesItem data;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAppointmentTypeResponse &&
    other.data == data;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (data.hashCode);

  @override
  String toString() => 'CreateAppointmentTypeResponse[data=$data]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'data'] = this.data;
    return json;
  }

  /// Returns a new [CreateAppointmentTypeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAppointmentTypeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'data'), 'Required key "CreateAppointmentTypeResponse[data]" is missing from JSON.');
        assert(json[r'data'] != null, 'Required key "CreateAppointmentTypeResponse[data]" has a null value in JSON.');
        return true;
      }());

      return CreateAppointmentTypeResponse(
        data: ListAppointmentTypesItem.fromJson(json[r'data'])!,
      );
    }
    return null;
  }

  static List<CreateAppointmentTypeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAppointmentTypeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAppointmentTypeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAppointmentTypeResponse> mapFromJson(dynamic json) {
    final map = <String, CreateAppointmentTypeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAppointmentTypeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAppointmentTypeResponse-objects as value to a dart map
  static Map<String, List<CreateAppointmentTypeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAppointmentTypeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAppointmentTypeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'data',
  };
}

