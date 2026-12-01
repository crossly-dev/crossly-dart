//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TeamMemberStoreResponseDataCeiling {
  /// Returns a new [TeamMemberStoreResponseDataCeiling] instance.
  TeamMemberStoreResponseDataCeiling({
    this.permissions = const [],
    @required this.limits,
  });

  List<String> permissions;

  TeamMemberStoreResponseDataAccessLimits limits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TeamMemberStoreResponseDataCeiling &&
     other.permissions == permissions &&
     other.limits == limits;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (permissions == null ? 0 : permissions.hashCode) +
    (limits == null ? 0 : limits.hashCode);

  @override
  String toString() => 'TeamMemberStoreResponseDataCeiling[permissions=$permissions, limits=$limits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'permissions'] = permissions;
      json[r'limits'] = limits;
    return json;
  }

  /// Returns a new [TeamMemberStoreResponseDataCeiling] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TeamMemberStoreResponseDataCeiling fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return TeamMemberStoreResponseDataCeiling(
        permissions: json[r'permissions'] is List
          ? (json[r'permissions'] as List).cast<String>()
          : null,
        limits: TeamMemberStoreResponseDataAccessLimits.fromJson(json[r'limits']),
      );
    }
    return null;
  }

  static List<TeamMemberStoreResponseDataCeiling> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(TeamMemberStoreResponseDataCeiling.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <TeamMemberStoreResponseDataCeiling>[];

  static Map<String, TeamMemberStoreResponseDataCeiling> mapFromJson(dynamic json) {
    final map = <String, TeamMemberStoreResponseDataCeiling>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = TeamMemberStoreResponseDataCeiling.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of TeamMemberStoreResponseDataCeiling-objects as value to a dart map
  static Map<String, List<TeamMemberStoreResponseDataCeiling>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<TeamMemberStoreResponseDataCeiling>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = TeamMemberStoreResponseDataCeiling.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

