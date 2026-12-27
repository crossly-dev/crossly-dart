//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTeamRoleResponseDataFollowing {
  /// Returns a new [CreateTeamRoleResponseDataFollowing] instance.
  CreateTeamRoleResponseDataFollowing({
    required this.memberId,
    required this.memberUserId,
    required this.name,
    this.storefrontId,
    required this.key,
    required this.storeName,
    this.overrides = const [],
  });

  /// The team member row id (the member page's id).
  String memberId;

  String memberUserId;

  String name;

  String? storefrontId;

  String key;

  String storeName;

  /// What this grant holds on top of the role.
  List<String> overrides;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTeamRoleResponseDataFollowing &&
    other.memberId == memberId &&
    other.memberUserId == memberUserId &&
    other.name == name &&
    other.storefrontId == storefrontId &&
    other.key == key &&
    other.storeName == storeName &&
    _deepEquality.equals(other.overrides, overrides);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (memberId.hashCode) +
    (memberUserId.hashCode) +
    (name.hashCode) +
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (key.hashCode) +
    (storeName.hashCode) +
    (overrides.hashCode);

  @override
  String toString() => 'CreateTeamRoleResponseDataFollowing[memberId=$memberId, memberUserId=$memberUserId, name=$name, storefrontId=$storefrontId, key=$key, storeName=$storeName, overrides=$overrides]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'memberId'] = this.memberId;
      json[r'memberUserId'] = this.memberUserId;
      json[r'name'] = this.name;
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'key'] = this.key;
      json[r'storeName'] = this.storeName;
      json[r'overrides'] = this.overrides;
    return json;
  }

  /// Returns a new [CreateTeamRoleResponseDataFollowing] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTeamRoleResponseDataFollowing? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'memberId'), 'Required key "CreateTeamRoleResponseDataFollowing[memberId]" is missing from JSON.');
        assert(json[r'memberId'] != null, 'Required key "CreateTeamRoleResponseDataFollowing[memberId]" has a null value in JSON.');
        assert(json.containsKey(r'memberUserId'), 'Required key "CreateTeamRoleResponseDataFollowing[memberUserId]" is missing from JSON.');
        assert(json[r'memberUserId'] != null, 'Required key "CreateTeamRoleResponseDataFollowing[memberUserId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateTeamRoleResponseDataFollowing[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateTeamRoleResponseDataFollowing[name]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "CreateTeamRoleResponseDataFollowing[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "CreateTeamRoleResponseDataFollowing[key]" has a null value in JSON.');
        assert(json.containsKey(r'storeName'), 'Required key "CreateTeamRoleResponseDataFollowing[storeName]" is missing from JSON.');
        assert(json[r'storeName'] != null, 'Required key "CreateTeamRoleResponseDataFollowing[storeName]" has a null value in JSON.');
        assert(json.containsKey(r'overrides'), 'Required key "CreateTeamRoleResponseDataFollowing[overrides]" is missing from JSON.');
        assert(json[r'overrides'] != null, 'Required key "CreateTeamRoleResponseDataFollowing[overrides]" has a null value in JSON.');
        return true;
      }());

      return CreateTeamRoleResponseDataFollowing(
        memberId: mapValueOfType<String>(json, r'memberId')!,
        memberUserId: mapValueOfType<String>(json, r'memberUserId')!,
        name: mapValueOfType<String>(json, r'name')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        key: mapValueOfType<String>(json, r'key')!,
        storeName: mapValueOfType<String>(json, r'storeName')!,
        overrides: json[r'overrides'] is Iterable
            ? (json[r'overrides'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateTeamRoleResponseDataFollowing> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTeamRoleResponseDataFollowing>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTeamRoleResponseDataFollowing.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTeamRoleResponseDataFollowing> mapFromJson(dynamic json) {
    final map = <String, CreateTeamRoleResponseDataFollowing>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTeamRoleResponseDataFollowing.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTeamRoleResponseDataFollowing-objects as value to a dart map
  static Map<String, List<CreateTeamRoleResponseDataFollowing>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTeamRoleResponseDataFollowing>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTeamRoleResponseDataFollowing.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'memberId',
    'memberUserId',
    'name',
    'key',
    'storeName',
    'overrides',
  };
}

