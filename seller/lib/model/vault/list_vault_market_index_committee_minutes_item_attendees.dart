//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketIndexCommitteeMinutesItemAttendees {
  /// Returns a new [ListVaultMarketIndexCommitteeMinutesItemAttendees] instance.
  ListVaultMarketIndexCommitteeMinutesItemAttendees({
    this.userId,
    required this.name,
    required this.role,
    required this.independent,
  });

  String? userId;

  String name;

  String role;

  bool independent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketIndexCommitteeMinutesItemAttendees &&
    other.userId == userId &&
    other.name == name &&
    other.role == role &&
    other.independent == independent;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId == null ? 0 : userId!.hashCode) +
    (name.hashCode) +
    (role.hashCode) +
    (independent.hashCode);

  @override
  String toString() => 'ListVaultMarketIndexCommitteeMinutesItemAttendees[userId=$userId, name=$name, role=$role, independent=$independent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.userId != null) {
      json[r'userId'] = this.userId;
    } else {
      json[r'userId'] = null;
    }
      json[r'name'] = this.name;
      json[r'role'] = this.role;
      json[r'independent'] = this.independent;
    return json;
  }

  /// Returns a new [ListVaultMarketIndexCommitteeMinutesItemAttendees] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketIndexCommitteeMinutesItemAttendees? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "ListVaultMarketIndexCommitteeMinutesItemAttendees[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListVaultMarketIndexCommitteeMinutesItemAttendees[name]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "ListVaultMarketIndexCommitteeMinutesItemAttendees[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "ListVaultMarketIndexCommitteeMinutesItemAttendees[role]" has a null value in JSON.');
        assert(json.containsKey(r'independent'), 'Required key "ListVaultMarketIndexCommitteeMinutesItemAttendees[independent]" is missing from JSON.');
        assert(json[r'independent'] != null, 'Required key "ListVaultMarketIndexCommitteeMinutesItemAttendees[independent]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketIndexCommitteeMinutesItemAttendees(
        userId: mapValueOfType<String>(json, r'userId'),
        name: mapValueOfType<String>(json, r'name')!,
        role: mapValueOfType<String>(json, r'role')!,
        independent: mapValueOfType<bool>(json, r'independent')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketIndexCommitteeMinutesItemAttendees> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketIndexCommitteeMinutesItemAttendees>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketIndexCommitteeMinutesItemAttendees.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketIndexCommitteeMinutesItemAttendees> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketIndexCommitteeMinutesItemAttendees>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketIndexCommitteeMinutesItemAttendees.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketIndexCommitteeMinutesItemAttendees-objects as value to a dart map
  static Map<String, List<ListVaultMarketIndexCommitteeMinutesItemAttendees>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketIndexCommitteeMinutesItemAttendees>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketIndexCommitteeMinutesItemAttendees.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'role',
    'independent',
  };
}

