//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTeamAlertRoutingResponseData {
  /// Returns a new [GetTeamAlertRoutingResponseData] instance.
  GetTeamAlertRoutingResponseData({
    @required this.storefrontId,
    @required this.storeName,
    @required this.canManage,
    this.members = const [],
    this.groups = const [],
  });

  String storefrontId;

  String storeName;

  /// The owner, or a teammate with team.manage in this store.
  bool canManage;

  /// The teammates who work in this store (who may be picked).
  List<GetTeamAlertRoutingResponseDataMembers> members;

  List<GetTeamAlertRoutingResponseDataGroups> groups;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTeamAlertRoutingResponseData &&
     other.storefrontId == storefrontId &&
     other.storeName == storeName &&
     other.canManage == canManage &&
     other.members == members &&
     other.groups == groups;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (storeName == null ? 0 : storeName.hashCode) +
    (canManage == null ? 0 : canManage.hashCode) +
    (members == null ? 0 : members.hashCode) +
    (groups == null ? 0 : groups.hashCode);

  @override
  String toString() => 'GetTeamAlertRoutingResponseData[storefrontId=$storefrontId, storeName=$storeName, canManage=$canManage, members=$members, groups=$groups]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storefrontId'] = storefrontId;
      json[r'storeName'] = storeName;
      json[r'canManage'] = canManage;
      json[r'members'] = members;
      json[r'groups'] = groups;
    return json;
  }

  /// Returns a new [GetTeamAlertRoutingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTeamAlertRoutingResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetTeamAlertRoutingResponseData(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        storeName: mapValueOfType<String>(json, r'storeName'),
        canManage: mapValueOfType<bool>(json, r'canManage'),
        members: GetTeamAlertRoutingResponseDataMembers.listFromJson(json[r'members']),
        groups: GetTeamAlertRoutingResponseDataGroups.listFromJson(json[r'groups']),
      );
    }
    return null;
  }

  static List<GetTeamAlertRoutingResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetTeamAlertRoutingResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetTeamAlertRoutingResponseData>[];

  static Map<String, GetTeamAlertRoutingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetTeamAlertRoutingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetTeamAlertRoutingResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetTeamAlertRoutingResponseData-objects as value to a dart map
  static Map<String, List<GetTeamAlertRoutingResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetTeamAlertRoutingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetTeamAlertRoutingResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

