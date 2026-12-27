//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldManageOverviewResponseDataStaffNextShift {
  /// Returns a new [GetWorldManageOverviewResponseDataStaffNextShift] instance.
  GetWorldManageOverviewResponseDataStaffNextShift({
    required this.id,
    required this.title,
    required this.startsAt,
    required this.endsAt,
    required this.status,
    this.worker,
  });

  String id;

  String title;

  String startsAt;

  String endsAt;

  String status;

  String? worker;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldManageOverviewResponseDataStaffNextShift &&
    other.id == id &&
    other.title == title &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt &&
    other.status == status &&
    other.worker == worker;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode) +
    (status.hashCode) +
    (worker == null ? 0 : worker!.hashCode);

  @override
  String toString() => 'GetWorldManageOverviewResponseDataStaffNextShift[id=$id, title=$title, startsAt=$startsAt, endsAt=$endsAt, status=$status, worker=$worker]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'title'] = this.title;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
      json[r'status'] = this.status;
    if (this.worker != null) {
      json[r'worker'] = this.worker;
    } else {
      json[r'worker'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldManageOverviewResponseDataStaffNextShift] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldManageOverviewResponseDataStaffNextShift? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldManageOverviewResponseDataStaffNextShift[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldManageOverviewResponseDataStaffNextShift[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetWorldManageOverviewResponseDataStaffNextShift[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetWorldManageOverviewResponseDataStaffNextShift[title]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "GetWorldManageOverviewResponseDataStaffNextShift[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "GetWorldManageOverviewResponseDataStaffNextShift[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetWorldManageOverviewResponseDataStaffNextShift[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetWorldManageOverviewResponseDataStaffNextShift[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWorldManageOverviewResponseDataStaffNextShift[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldManageOverviewResponseDataStaffNextShift[status]" has a null value in JSON.');
        return true;
      }());

      return GetWorldManageOverviewResponseDataStaffNextShift(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
        status: mapValueOfType<String>(json, r'status')!,
        worker: mapValueOfType<String>(json, r'worker'),
      );
    }
    return null;
  }

  static List<GetWorldManageOverviewResponseDataStaffNextShift> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldManageOverviewResponseDataStaffNextShift>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldManageOverviewResponseDataStaffNextShift.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldManageOverviewResponseDataStaffNextShift> mapFromJson(dynamic json) {
    final map = <String, GetWorldManageOverviewResponseDataStaffNextShift>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldManageOverviewResponseDataStaffNextShift.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldManageOverviewResponseDataStaffNextShift-objects as value to a dart map
  static Map<String, List<GetWorldManageOverviewResponseDataStaffNextShift>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldManageOverviewResponseDataStaffNextShift>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldManageOverviewResponseDataStaffNextShift.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'title',
    'startsAt',
    'endsAt',
    'status',
  };
}

