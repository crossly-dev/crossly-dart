//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateTeamAlertRoutingResponseData {
  /// Returns a new [UpdateTeamAlertRoutingResponseData] instance.
  UpdateTeamAlertRoutingResponseData({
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

  List<UpdateTeamAlertRoutingResponseDataGroups> groups;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateTeamAlertRoutingResponseData &&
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
  String toString() => 'UpdateTeamAlertRoutingResponseData[storefrontId=$storefrontId, storeName=$storeName, canManage=$canManage, members=$members, groups=$groups]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storefrontId'] = storefrontId;
      json[r'storeName'] = storeName;
      json[r'canManage'] = canManage;
      json[r'members'] = members;
      json[r'groups'] = groups;
    return json;
  }

  /// Returns a new [UpdateTeamAlertRoutingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateTeamAlertRoutingResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateTeamAlertRoutingResponseData(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        storeName: mapValueOfType<String>(json, r'storeName'),
        canManage: mapValueOfType<bool>(json, r'canManage'),
        members: GetTeamAlertRoutingResponseDataMembers.listFromJson(json[r'members']),
        groups: UpdateTeamAlertRoutingResponseDataGroups.listFromJson(json[r'groups']),
      );
    }
    return null;
  }

  static List<UpdateTeamAlertRoutingResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateTeamAlertRoutingResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateTeamAlertRoutingResponseData>[];

  static Map<String, UpdateTeamAlertRoutingResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateTeamAlertRoutingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateTeamAlertRoutingResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateTeamAlertRoutingResponseData-objects as value to a dart map
  static Map<String, List<UpdateTeamAlertRoutingResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateTeamAlertRoutingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateTeamAlertRoutingResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

