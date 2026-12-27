//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListTeamInvitesItemStores {
  /// Returns a new [ListTeamInvitesItemStores] instance.
  ListTeamInvitesItemStores({
    this.storefrontId,
    required this.key,
    required this.storeName,
    this.permissions = const [],
    required this.limits,
    required this.summary,
    this.roleId,
  });

  String? storefrontId;

  String key;

  String storeName;

  List<String> permissions;

  TeamMemberStoreResponseDataAccessLimits limits;

  String summary;

  /// The saved team role this store's access will follow (null = custom), kept when the invite is sent again.
  String? roleId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListTeamInvitesItemStores &&
    other.storefrontId == storefrontId &&
    other.key == key &&
    other.storeName == storeName &&
    _deepEquality.equals(other.permissions, permissions) &&
    other.limits == limits &&
    other.summary == summary &&
    other.roleId == roleId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (key.hashCode) +
    (storeName.hashCode) +
    (permissions.hashCode) +
    (limits.hashCode) +
    (summary.hashCode) +
    (roleId == null ? 0 : roleId!.hashCode);

  @override
  String toString() => 'ListTeamInvitesItemStores[storefrontId=$storefrontId, key=$key, storeName=$storeName, permissions=$permissions, limits=$limits, summary=$summary, roleId=$roleId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'key'] = this.key;
      json[r'storeName'] = this.storeName;
      json[r'permissions'] = this.permissions;
      json[r'limits'] = this.limits;
      json[r'summary'] = this.summary;
    if (this.roleId != null) {
      json[r'roleId'] = this.roleId;
    } else {
      json[r'roleId'] = null;
    }
    return json;
  }

  /// Returns a new [ListTeamInvitesItemStores] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListTeamInvitesItemStores? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "ListTeamInvitesItemStores[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListTeamInvitesItemStores[key]" has a null value in JSON.');
        assert(json.containsKey(r'storeName'), 'Required key "ListTeamInvitesItemStores[storeName]" is missing from JSON.');
        assert(json[r'storeName'] != null, 'Required key "ListTeamInvitesItemStores[storeName]" has a null value in JSON.');
        assert(json.containsKey(r'permissions'), 'Required key "ListTeamInvitesItemStores[permissions]" is missing from JSON.');
        assert(json[r'permissions'] != null, 'Required key "ListTeamInvitesItemStores[permissions]" has a null value in JSON.');
        assert(json.containsKey(r'limits'), 'Required key "ListTeamInvitesItemStores[limits]" is missing from JSON.');
        assert(json[r'limits'] != null, 'Required key "ListTeamInvitesItemStores[limits]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "ListTeamInvitesItemStores[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "ListTeamInvitesItemStores[summary]" has a null value in JSON.');
        return true;
      }());

      return ListTeamInvitesItemStores(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        key: mapValueOfType<String>(json, r'key')!,
        storeName: mapValueOfType<String>(json, r'storeName')!,
        permissions: json[r'permissions'] is Iterable
            ? (json[r'permissions'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        limits: TeamMemberStoreResponseDataAccessLimits.fromJson(json[r'limits'])!,
        summary: mapValueOfType<String>(json, r'summary')!,
        roleId: mapValueOfType<String>(json, r'roleId'),
      );
    }
    return null;
  }

  static List<ListTeamInvitesItemStores> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListTeamInvitesItemStores>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListTeamInvitesItemStores.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListTeamInvitesItemStores> mapFromJson(dynamic json) {
    final map = <String, ListTeamInvitesItemStores>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListTeamInvitesItemStores.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListTeamInvitesItemStores-objects as value to a dart map
  static Map<String, List<ListTeamInvitesItemStores>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListTeamInvitesItemStores>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListTeamInvitesItemStores.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'storeName',
    'permissions',
    'limits',
    'summary',
  };
}

