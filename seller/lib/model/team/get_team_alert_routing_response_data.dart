//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTeamAlertRoutingResponseData {
  /// Returns a new [GetTeamAlertRoutingResponseData] instance.
  GetTeamAlertRoutingResponseData({
    required this.storefrontId,
    required this.storeName,
    required this.canManage,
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
    _deepEquality.equals(other.members, members) &&
    _deepEquality.equals(other.groups, groups);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storefrontId.hashCode) +
    (storeName.hashCode) +
    (canManage.hashCode) +
    (members.hashCode) +
    (groups.hashCode);

  @override
  String toString() => 'GetTeamAlertRoutingResponseData[storefrontId=$storefrontId, storeName=$storeName, canManage=$canManage, members=$members, groups=$groups]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storefrontId'] = this.storefrontId;
      json[r'storeName'] = this.storeName;
      json[r'canManage'] = this.canManage;
      json[r'members'] = this.members;
      json[r'groups'] = this.groups;
    return json;
  }

  /// Returns a new [GetTeamAlertRoutingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTeamAlertRoutingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'storefrontId'), 'Required key "GetTeamAlertRoutingResponseData[storefrontId]" is missing from JSON.');
        assert(json[r'storefrontId'] != null, 'Required key "GetTeamAlertRoutingResponseData[storefrontId]" has a null value in JSON.');
        assert(json.containsKey(r'storeName'), 'Required key "GetTeamAlertRoutingResponseData[storeName]" is missing from JSON.');
        assert(json[r'storeName'] != null, 'Required key "GetTeamAlertRoutingResponseData[storeName]" has a null value in JSON.');
        assert(json.containsKey(r'canManage'), 'Required key "GetTeamAlertRoutingResponseData[canManage]" is missing from JSON.');
        assert(json[r'canManage'] != null, 'Required key "GetTeamAlertRoutingResponseData[canManage]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "GetTeamAlertRoutingResponseData[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "GetTeamAlertRoutingResponseData[members]" has a null value in JSON.');
        assert(json.containsKey(r'groups'), 'Required key "GetTeamAlertRoutingResponseData[groups]" is missing from JSON.');
        assert(json[r'groups'] != null, 'Required key "GetTeamAlertRoutingResponseData[groups]" has a null value in JSON.');
        return true;
      }());

      return GetTeamAlertRoutingResponseData(
        storefrontId: mapValueOfType<String>(json, r'storefrontId')!,
        storeName: mapValueOfType<String>(json, r'storeName')!,
        canManage: mapValueOfType<bool>(json, r'canManage')!,
        members: GetTeamAlertRoutingResponseDataMembers.listFromJson(json[r'members']),
        groups: GetTeamAlertRoutingResponseDataGroups.listFromJson(json[r'groups']),
      );
    }
    return null;
  }

  static List<GetTeamAlertRoutingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTeamAlertRoutingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTeamAlertRoutingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTeamAlertRoutingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetTeamAlertRoutingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTeamAlertRoutingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTeamAlertRoutingResponseData-objects as value to a dart map
  static Map<String, List<GetTeamAlertRoutingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTeamAlertRoutingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTeamAlertRoutingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'storefrontId',
    'storeName',
    'canManage',
    'members',
    'groups',
  };
}

