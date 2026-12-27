//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TeamMemberStoreResponseDataCeiling {
  /// Returns a new [TeamMemberStoreResponseDataCeiling] instance.
  TeamMemberStoreResponseDataCeiling({
    this.permissions = const [],
    required this.limits,
  });

  List<String> permissions;

  TeamMemberStoreResponseDataAccessLimits limits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TeamMemberStoreResponseDataCeiling &&
    _deepEquality.equals(other.permissions, permissions) &&
    other.limits == limits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (permissions.hashCode) +
    (limits.hashCode);

  @override
  String toString() => 'TeamMemberStoreResponseDataCeiling[permissions=$permissions, limits=$limits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'permissions'] = this.permissions;
      json[r'limits'] = this.limits;
    return json;
  }

  /// Returns a new [TeamMemberStoreResponseDataCeiling] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TeamMemberStoreResponseDataCeiling? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'permissions'), 'Required key "TeamMemberStoreResponseDataCeiling[permissions]" is missing from JSON.');
        assert(json[r'permissions'] != null, 'Required key "TeamMemberStoreResponseDataCeiling[permissions]" has a null value in JSON.');
        assert(json.containsKey(r'limits'), 'Required key "TeamMemberStoreResponseDataCeiling[limits]" is missing from JSON.');
        assert(json[r'limits'] != null, 'Required key "TeamMemberStoreResponseDataCeiling[limits]" has a null value in JSON.');
        return true;
      }());

      return TeamMemberStoreResponseDataCeiling(
        permissions: json[r'permissions'] is Iterable
            ? (json[r'permissions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        limits: TeamMemberStoreResponseDataAccessLimits.fromJson(json[r'limits'])!,
      );
    }
    return null;
  }

  static List<TeamMemberStoreResponseDataCeiling> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TeamMemberStoreResponseDataCeiling>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TeamMemberStoreResponseDataCeiling.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, TeamMemberStoreResponseDataCeiling> mapFromJson(dynamic json) {
    final map = <String, TeamMemberStoreResponseDataCeiling>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = TeamMemberStoreResponseDataCeiling.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of TeamMemberStoreResponseDataCeiling-objects as value to a dart map
  static Map<String, List<TeamMemberStoreResponseDataCeiling>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<TeamMemberStoreResponseDataCeiling>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = TeamMemberStoreResponseDataCeiling.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'permissions',
    'limits',
  };
}

