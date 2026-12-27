//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTeamMemberResponseData {
  /// Returns a new [GetTeamMemberResponseData] instance.
  GetTeamMemberResponseData({
    this.addableStores = const [],
    required this.canAddAllStores,
    required this.canRemove,
    this.manageable = const {},
    required this.isSelf,
    required this.governance,
    required this.id,
    required this.memberUserId,
    this.email,
    this.displayName,
    this.avatarUrl,
    required this.role,
    required this.addedAt,
    this.lastActiveAt,
    this.stores = const [],
  });

  /// Stores the caller could add them to (not yet granted, and the caller may manage).
  List<GetTeamMemberResponseDataAddableStores> addableStores;

  /// Whether \"All current and future stores\" can be added (owner only, not held yet).
  bool canAddAllStores;

  /// Remove from the whole team: the owner's alone.
  bool canRemove;

  /// Per store key: whether the caller may change or remove that store's access.
  Map<String, Object> manageable;

  bool isSelf;

  GetTeamMemberGovernanceResponseData governance;

  String id;

  String memberUserId;

  String? email;

  String? displayName;

  String? avatarUrl;

  String role;

  String addedAt;

  String? lastActiveAt;

  List<GetTeamMemberResponseDataStores> stores;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTeamMemberResponseData &&
    _deepEquality.equals(other.addableStores, addableStores) &&
    other.canAddAllStores == canAddAllStores &&
    other.canRemove == canRemove &&
    _deepEquality.equals(other.manageable, manageable) &&
    other.isSelf == isSelf &&
    other.governance == governance &&
    other.id == id &&
    other.memberUserId == memberUserId &&
    other.email == email &&
    other.displayName == displayName &&
    other.avatarUrl == avatarUrl &&
    other.role == role &&
    other.addedAt == addedAt &&
    other.lastActiveAt == lastActiveAt &&
    _deepEquality.equals(other.stores, stores);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (addableStores.hashCode) +
    (canAddAllStores.hashCode) +
    (canRemove.hashCode) +
    (manageable.hashCode) +
    (isSelf.hashCode) +
    (governance.hashCode) +
    (id.hashCode) +
    (memberUserId.hashCode) +
    (email == null ? 0 : email!.hashCode) +
    (displayName == null ? 0 : displayName!.hashCode) +
    (avatarUrl == null ? 0 : avatarUrl!.hashCode) +
    (role.hashCode) +
    (addedAt.hashCode) +
    (lastActiveAt == null ? 0 : lastActiveAt!.hashCode) +
    (stores.hashCode);

  @override
  String toString() => 'GetTeamMemberResponseData[addableStores=$addableStores, canAddAllStores=$canAddAllStores, canRemove=$canRemove, manageable=$manageable, isSelf=$isSelf, governance=$governance, id=$id, memberUserId=$memberUserId, email=$email, displayName=$displayName, avatarUrl=$avatarUrl, role=$role, addedAt=$addedAt, lastActiveAt=$lastActiveAt, stores=$stores]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'addableStores'] = this.addableStores;
      json[r'canAddAllStores'] = this.canAddAllStores;
      json[r'canRemove'] = this.canRemove;
      json[r'manageable'] = this.manageable;
      json[r'isSelf'] = this.isSelf;
      json[r'governance'] = this.governance;
      json[r'id'] = this.id;
      json[r'memberUserId'] = this.memberUserId;
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
    if (this.displayName != null) {
      json[r'displayName'] = this.displayName;
    } else {
      json[r'displayName'] = null;
    }
    if (this.avatarUrl != null) {
      json[r'avatarUrl'] = this.avatarUrl;
    } else {
      json[r'avatarUrl'] = null;
    }
      json[r'role'] = this.role;
      json[r'addedAt'] = this.addedAt;
    if (this.lastActiveAt != null) {
      json[r'lastActiveAt'] = this.lastActiveAt;
    } else {
      json[r'lastActiveAt'] = null;
    }
      json[r'stores'] = this.stores;
    return json;
  }

  /// Returns a new [GetTeamMemberResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTeamMemberResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'addableStores'), 'Required key "GetTeamMemberResponseData[addableStores]" is missing from JSON.');
        assert(json[r'addableStores'] != null, 'Required key "GetTeamMemberResponseData[addableStores]" has a null value in JSON.');
        assert(json.containsKey(r'canAddAllStores'), 'Required key "GetTeamMemberResponseData[canAddAllStores]" is missing from JSON.');
        assert(json[r'canAddAllStores'] != null, 'Required key "GetTeamMemberResponseData[canAddAllStores]" has a null value in JSON.');
        assert(json.containsKey(r'canRemove'), 'Required key "GetTeamMemberResponseData[canRemove]" is missing from JSON.');
        assert(json[r'canRemove'] != null, 'Required key "GetTeamMemberResponseData[canRemove]" has a null value in JSON.');
        assert(json.containsKey(r'manageable'), 'Required key "GetTeamMemberResponseData[manageable]" is missing from JSON.');
        assert(json[r'manageable'] != null, 'Required key "GetTeamMemberResponseData[manageable]" has a null value in JSON.');
        assert(json.containsKey(r'isSelf'), 'Required key "GetTeamMemberResponseData[isSelf]" is missing from JSON.');
        assert(json[r'isSelf'] != null, 'Required key "GetTeamMemberResponseData[isSelf]" has a null value in JSON.');
        assert(json.containsKey(r'governance'), 'Required key "GetTeamMemberResponseData[governance]" is missing from JSON.');
        assert(json[r'governance'] != null, 'Required key "GetTeamMemberResponseData[governance]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetTeamMemberResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetTeamMemberResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'memberUserId'), 'Required key "GetTeamMemberResponseData[memberUserId]" is missing from JSON.');
        assert(json[r'memberUserId'] != null, 'Required key "GetTeamMemberResponseData[memberUserId]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "GetTeamMemberResponseData[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "GetTeamMemberResponseData[role]" has a null value in JSON.');
        assert(json.containsKey(r'addedAt'), 'Required key "GetTeamMemberResponseData[addedAt]" is missing from JSON.');
        assert(json[r'addedAt'] != null, 'Required key "GetTeamMemberResponseData[addedAt]" has a null value in JSON.');
        assert(json.containsKey(r'stores'), 'Required key "GetTeamMemberResponseData[stores]" is missing from JSON.');
        assert(json[r'stores'] != null, 'Required key "GetTeamMemberResponseData[stores]" has a null value in JSON.');
        return true;
      }());

      return GetTeamMemberResponseData(
        addableStores: GetTeamMemberResponseDataAddableStores.listFromJson(json[r'addableStores']),
        canAddAllStores: mapValueOfType<bool>(json, r'canAddAllStores')!,
        canRemove: mapValueOfType<bool>(json, r'canRemove')!,
        manageable: mapCastOfType<String, Object>(json, r'manageable')!,
        isSelf: mapValueOfType<bool>(json, r'isSelf')!,
        governance: GetTeamMemberGovernanceResponseData.fromJson(json[r'governance'])!,
        id: mapValueOfType<String>(json, r'id')!,
        memberUserId: mapValueOfType<String>(json, r'memberUserId')!,
        email: mapValueOfType<String>(json, r'email'),
        displayName: mapValueOfType<String>(json, r'displayName'),
        avatarUrl: mapValueOfType<String>(json, r'avatarUrl'),
        role: mapValueOfType<String>(json, r'role')!,
        addedAt: mapValueOfType<String>(json, r'addedAt')!,
        lastActiveAt: mapValueOfType<String>(json, r'lastActiveAt'),
        stores: GetTeamMemberResponseDataStores.listFromJson(json[r'stores']),
      );
    }
    return null;
  }

  static List<GetTeamMemberResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTeamMemberResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTeamMemberResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTeamMemberResponseData> mapFromJson(dynamic json) {
    final map = <String, GetTeamMemberResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTeamMemberResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTeamMemberResponseData-objects as value to a dart map
  static Map<String, List<GetTeamMemberResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTeamMemberResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTeamMemberResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'addableStores',
    'canAddAllStores',
    'canRemove',
    'manageable',
    'isSelf',
    'governance',
    'id',
    'memberUserId',
    'role',
    'addedAt',
    'stores',
  };
}

