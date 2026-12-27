//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldStaffApplicationDecideResponseData {
  /// Returns a new [CreateWorldStaffApplicationDecideResponseData] instance.
  CreateWorldStaffApplicationDecideResponseData({
    required this.status,
    required this.shifts,
  });

  String status;

  num shifts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldStaffApplicationDecideResponseData &&
    other.status == status &&
    other.shifts == shifts;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (shifts.hashCode);

  @override
  String toString() => 'CreateWorldStaffApplicationDecideResponseData[status=$status, shifts=$shifts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'shifts'] = this.shifts;
    return json;
  }

  /// Returns a new [CreateWorldStaffApplicationDecideResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldStaffApplicationDecideResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateWorldStaffApplicationDecideResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateWorldStaffApplicationDecideResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'shifts'), 'Required key "CreateWorldStaffApplicationDecideResponseData[shifts]" is missing from JSON.');
        assert(json[r'shifts'] != null, 'Required key "CreateWorldStaffApplicationDecideResponseData[shifts]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldStaffApplicationDecideResponseData(
        status: mapValueOfType<String>(json, r'status')!,
        shifts: num.parse('${json[r'shifts']}'),
      );
    }
    return null;
  }

  static List<CreateWorldStaffApplicationDecideResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldStaffApplicationDecideResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldStaffApplicationDecideResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldStaffApplicationDecideResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldStaffApplicationDecideResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldStaffApplicationDecideResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldStaffApplicationDecideResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldStaffApplicationDecideResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldStaffApplicationDecideResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldStaffApplicationDecideResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'shifts',
  };
}

