//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldWorkMineResponseDataApplications {
  /// Returns a new [GetWorldWorkMineResponseDataApplications] instance.
  GetWorldWorkMineResponseDataApplications({
    required this.id,
    required this.status,
    required this.appliedAt,
    required this.posting,
  });

  String id;

  String status;

  String appliedAt;

  GetWorldWorkMineResponseDataApplicationsPosting posting;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldWorkMineResponseDataApplications &&
    other.id == id &&
    other.status == status &&
    other.appliedAt == appliedAt &&
    other.posting == posting;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (appliedAt.hashCode) +
    (posting.hashCode);

  @override
  String toString() => 'GetWorldWorkMineResponseDataApplications[id=$id, status=$status, appliedAt=$appliedAt, posting=$posting]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'appliedAt'] = this.appliedAt;
      json[r'posting'] = this.posting;
    return json;
  }

  /// Returns a new [GetWorldWorkMineResponseDataApplications] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldWorkMineResponseDataApplications? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldWorkMineResponseDataApplications[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldWorkMineResponseDataApplications[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWorldWorkMineResponseDataApplications[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldWorkMineResponseDataApplications[status]" has a null value in JSON.');
        assert(json.containsKey(r'appliedAt'), 'Required key "GetWorldWorkMineResponseDataApplications[appliedAt]" is missing from JSON.');
        assert(json[r'appliedAt'] != null, 'Required key "GetWorldWorkMineResponseDataApplications[appliedAt]" has a null value in JSON.');
        assert(json.containsKey(r'posting'), 'Required key "GetWorldWorkMineResponseDataApplications[posting]" is missing from JSON.');
        assert(json[r'posting'] != null, 'Required key "GetWorldWorkMineResponseDataApplications[posting]" has a null value in JSON.');
        return true;
      }());

      return GetWorldWorkMineResponseDataApplications(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        appliedAt: mapValueOfType<String>(json, r'appliedAt')!,
        posting: GetWorldWorkMineResponseDataApplicationsPosting.fromJson(json[r'posting'])!,
      );
    }
    return null;
  }

  static List<GetWorldWorkMineResponseDataApplications> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldWorkMineResponseDataApplications>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldWorkMineResponseDataApplications.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldWorkMineResponseDataApplications> mapFromJson(dynamic json) {
    final map = <String, GetWorldWorkMineResponseDataApplications>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldWorkMineResponseDataApplications.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldWorkMineResponseDataApplications-objects as value to a dart map
  static Map<String, List<GetWorldWorkMineResponseDataApplications>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldWorkMineResponseDataApplications>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldWorkMineResponseDataApplications.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'appliedAt',
    'posting',
  };
}

