//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListTeamInvitesItemStores {
  /// Returns a new [ListTeamInvitesItemStores] instance.
  ListTeamInvitesItemStores({
    this.storefrontId,
    @required this.key,
    @required this.storeName,
    this.permissions = const [],
    @required this.limits,
    @required this.summary,
    this.roleId,
  });

  String storefrontId;

  String key;

  String storeName;

  List<String> permissions;

  TeamMemberStoreResponseDataAccessLimits limits;

  String summary;

  /// The saved team role this store's access will follow (null = custom), kept when the invite is sent again.
  String roleId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListTeamInvitesItemStores &&
     other.storefrontId == storefrontId &&
     other.key == key &&
     other.storeName == storeName &&
     other.permissions == permissions &&
     other.limits == limits &&
     other.summary == summary &&
     other.roleId == roleId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (key == null ? 0 : key.hashCode) +
    (storeName == null ? 0 : storeName.hashCode) +
    (permissions == null ? 0 : permissions.hashCode) +
    (limits == null ? 0 : limits.hashCode) +
    (summary == null ? 0 : summary.hashCode) +
    (roleId == null ? 0 : roleId.hashCode);

  @override
  String toString() => 'ListTeamInvitesItemStores[storefrontId=$storefrontId, key=$key, storeName=$storeName, permissions=$permissions, limits=$limits, summary=$summary, roleId=$roleId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'key'] = key;
      json[r'storeName'] = storeName;
      json[r'permissions'] = permissions;
      json[r'limits'] = limits;
      json[r'summary'] = summary;
    if (roleId != null) {
      json[r'roleId'] = roleId;
    }
    return json;
  }

  /// Returns a new [ListTeamInvitesItemStores] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListTeamInvitesItemStores fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListTeamInvitesItemStores(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        key: mapValueOfType<String>(json, r'key'),
        storeName: mapValueOfType<String>(json, r'storeName'),
        permissions: json[r'permissions'] is List
          ? (json[r'permissions'] as List).cast<String>()
          : null,
        limits: TeamMemberStoreResponseDataAccessLimits.fromJson(json[r'limits']),
        summary: mapValueOfType<String>(json, r'summary'),
        roleId: mapValueOfType<String>(json, r'roleId'),
      );
    }
    return null;
  }

  static List<ListTeamInvitesItemStores> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListTeamInvitesItemStores.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListTeamInvitesItemStores>[];

  static Map<String, ListTeamInvitesItemStores> mapFromJson(dynamic json) {
    final map = <String, ListTeamInvitesItemStores>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListTeamInvitesItemStores.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListTeamInvitesItemStores-objects as value to a dart map
  static Map<String, List<ListTeamInvitesItemStores>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListTeamInvitesItemStores>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListTeamInvitesItemStores.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

