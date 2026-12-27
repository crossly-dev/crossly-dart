//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateTeamAlertRoutingResponseData {
  /// Returns a new [UpdateTeamAlertRoutingResponseData] instance.
  UpdateTeamAlertRoutingResponseData({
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

  List<UpdateTeamAlertRoutingResponseDataGroups> groups;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateTeamAlertRoutingResponseData &&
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
  String toString() => 'UpdateTeamAlertRoutingResponseData[storefrontId=$storefrontId, storeName=$storeName, canManage=$canManage, members=$members, groups=$groups]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storefrontId'] = this.storefrontId;
      json[r'storeName'] = this.storeName;
      json[r'canManage'] = this.canManage;
      json[r'members'] = this.members;
      json[r'groups'] = this.groups;
    return json;
  }

  /// Returns a new [UpdateTeamAlertRoutingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateTeamAlertRoutingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'storefrontId'), 'Required key "UpdateTeamAlertRoutingResponseData[storefrontId]" is missing from JSON.');
        assert(json[r'storefrontId'] != null, 'Required key "UpdateTeamAlertRoutingResponseData[storefrontId]" has a null value in JSON.');
        assert(json.containsKey(r'storeName'), 'Required key "UpdateTeamAlertRoutingResponseData[storeName]" is missing from JSON.');
        assert(json[r'storeName'] != null, 'Required key "UpdateTeamAlertRoutingResponseData[storeName]" has a null value in JSON.');
        assert(json.containsKey(r'canManage'), 'Required key "UpdateTeamAlertRoutingResponseData[canManage]" is missing from JSON.');
        assert(json[r'canManage'] != null, 'Required key "UpdateTeamAlertRoutingResponseData[canManage]" has a null value in JSON.');
        assert(json.containsKey(r'members'), 'Required key "UpdateTeamAlertRoutingResponseData[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "UpdateTeamAlertRoutingResponseData[members]" has a null value in JSON.');
        assert(json.containsKey(r'groups'), 'Required key "UpdateTeamAlertRoutingResponseData[groups]" is missing from JSON.');
        assert(json[r'groups'] != null, 'Required key "UpdateTeamAlertRoutingResponseData[groups]" has a null value in JSON.');
        return true;
      }());

      return UpdateTeamAlertRoutingResponseData(
        storefrontId: mapValueOfType<String>(json, r'storefrontId')!,
        storeName: mapValueOfType<String>(json, r'storeName')!,
        canManage: mapValueOfType<bool>(json, r'canManage')!,
        members: GetTeamAlertRoutingResponseDataMembers.listFromJson(json[r'members']),
        groups: UpdateTeamAlertRoutingResponseDataGroups.listFromJson(json[r'groups']),
      );
    }
    return null;
  }

  static List<UpdateTeamAlertRoutingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateTeamAlertRoutingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateTeamAlertRoutingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateTeamAlertRoutingResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateTeamAlertRoutingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateTeamAlertRoutingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateTeamAlertRoutingResponseData-objects as value to a dart map
  static Map<String, List<UpdateTeamAlertRoutingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateTeamAlertRoutingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateTeamAlertRoutingResponseData.listFromJson(entry.value, growable: growable,);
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

