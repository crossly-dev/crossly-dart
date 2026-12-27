//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldManageOverviewResponseDataStallsNext {
  /// Returns a new [GetWorldManageOverviewResponseDataStallsNext] instance.
  GetWorldManageOverviewResponseDataStallsNext({
    required this.id,
    required this.street,
    required this.startsAt,
    required this.endsAt,
  });

  String id;

  String street;

  String startsAt;

  String endsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldManageOverviewResponseDataStallsNext &&
    other.id == id &&
    other.street == street &&
    other.startsAt == startsAt &&
    other.endsAt == endsAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (street.hashCode) +
    (startsAt.hashCode) +
    (endsAt.hashCode);

  @override
  String toString() => 'GetWorldManageOverviewResponseDataStallsNext[id=$id, street=$street, startsAt=$startsAt, endsAt=$endsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'street'] = this.street;
      json[r'startsAt'] = this.startsAt;
      json[r'endsAt'] = this.endsAt;
    return json;
  }

  /// Returns a new [GetWorldManageOverviewResponseDataStallsNext] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldManageOverviewResponseDataStallsNext? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldManageOverviewResponseDataStallsNext[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldManageOverviewResponseDataStallsNext[id]" has a null value in JSON.');
        assert(json.containsKey(r'street'), 'Required key "GetWorldManageOverviewResponseDataStallsNext[street]" is missing from JSON.');
        assert(json[r'street'] != null, 'Required key "GetWorldManageOverviewResponseDataStallsNext[street]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "GetWorldManageOverviewResponseDataStallsNext[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "GetWorldManageOverviewResponseDataStallsNext[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "GetWorldManageOverviewResponseDataStallsNext[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "GetWorldManageOverviewResponseDataStallsNext[endsAt]" has a null value in JSON.');
        return true;
      }());

      return GetWorldManageOverviewResponseDataStallsNext(
        id: mapValueOfType<String>(json, r'id')!,
        street: mapValueOfType<String>(json, r'street')!,
        startsAt: mapValueOfType<String>(json, r'startsAt')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
      );
    }
    return null;
  }

  static List<GetWorldManageOverviewResponseDataStallsNext> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldManageOverviewResponseDataStallsNext>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldManageOverviewResponseDataStallsNext.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldManageOverviewResponseDataStallsNext> mapFromJson(dynamic json) {
    final map = <String, GetWorldManageOverviewResponseDataStallsNext>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldManageOverviewResponseDataStallsNext.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldManageOverviewResponseDataStallsNext-objects as value to a dart map
  static Map<String, List<GetWorldManageOverviewResponseDataStallsNext>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldManageOverviewResponseDataStallsNext>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldManageOverviewResponseDataStallsNext.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'street',
    'startsAt',
    'endsAt',
  };
}

