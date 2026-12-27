//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldWorkMineResponseDataOpenJobsMyApplication {
  /// Returns a new [GetWorldWorkMineResponseDataOpenJobsMyApplication] instance.
  GetWorldWorkMineResponseDataOpenJobsMyApplication({
    required this.id,
    required this.status,
  });

  String id;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldWorkMineResponseDataOpenJobsMyApplication &&
    other.id == id &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'GetWorldWorkMineResponseDataOpenJobsMyApplication[id=$id, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [GetWorldWorkMineResponseDataOpenJobsMyApplication] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldWorkMineResponseDataOpenJobsMyApplication? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldWorkMineResponseDataOpenJobsMyApplication[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldWorkMineResponseDataOpenJobsMyApplication[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWorldWorkMineResponseDataOpenJobsMyApplication[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldWorkMineResponseDataOpenJobsMyApplication[status]" has a null value in JSON.');
        return true;
      }());

      return GetWorldWorkMineResponseDataOpenJobsMyApplication(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<GetWorldWorkMineResponseDataOpenJobsMyApplication> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldWorkMineResponseDataOpenJobsMyApplication>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldWorkMineResponseDataOpenJobsMyApplication.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldWorkMineResponseDataOpenJobsMyApplication> mapFromJson(dynamic json) {
    final map = <String, GetWorldWorkMineResponseDataOpenJobsMyApplication>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldWorkMineResponseDataOpenJobsMyApplication.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldWorkMineResponseDataOpenJobsMyApplication-objects as value to a dart map
  static Map<String, List<GetWorldWorkMineResponseDataOpenJobsMyApplication>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldWorkMineResponseDataOpenJobsMyApplication>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldWorkMineResponseDataOpenJobsMyApplication.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
  };
}

