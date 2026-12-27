//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDepartmentResponse {
  /// Returns a new [GetDepartmentResponse] instance.
  GetDepartmentResponse({
    this.departments = const [],
  });

  List<String> departments;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDepartmentResponse &&
    _deepEquality.equals(other.departments, departments);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (departments.hashCode);

  @override
  String toString() => 'GetDepartmentResponse[departments=$departments]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'departments'] = this.departments;
    return json;
  }

  /// Returns a new [GetDepartmentResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDepartmentResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'departments'), 'Required key "GetDepartmentResponse[departments]" is missing from JSON.');
        assert(json[r'departments'] != null, 'Required key "GetDepartmentResponse[departments]" has a null value in JSON.');
        return true;
      }());

      return GetDepartmentResponse(
        departments: json[r'departments'] is Iterable
            ? (json[r'departments'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetDepartmentResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDepartmentResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDepartmentResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDepartmentResponse> mapFromJson(dynamic json) {
    final map = <String, GetDepartmentResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDepartmentResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDepartmentResponse-objects as value to a dart map
  static Map<String, List<GetDepartmentResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDepartmentResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDepartmentResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'departments',
  };
}

