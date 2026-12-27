//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TeamMemberStoreResponseData {
  /// Returns a new [TeamMemberStoreResponseData] instance.
  TeamMemberStoreResponseData({
    required this.member,
    required this.store,
    this.access,
    required this.canEdit,
    this.ceiling,
  });

  TeamMemberStoreResponseDataMember member;

  TeamMemberStoreResponseDataStore store;

  TeamMemberStoreResponseDataAccess? access;

  bool canEdit;

  TeamMemberStoreResponseDataCeiling? ceiling;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TeamMemberStoreResponseData &&
    other.member == member &&
    other.store == store &&
    other.access == access &&
    other.canEdit == canEdit &&
    other.ceiling == ceiling;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (member.hashCode) +
    (store.hashCode) +
    (access == null ? 0 : access!.hashCode) +
    (canEdit.hashCode) +
    (ceiling == null ? 0 : ceiling!.hashCode);

  @override
  String toString() => 'TeamMemberStoreResponseData[member=$member, store=$store, access=$access, canEdit=$canEdit, ceiling=$ceiling]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'member'] = this.member;
      json[r'store'] = this.store;
    if (this.access != null) {
      json[r'access'] = this.access;
    } else {
      json[r'access'] = null;
    }
      json[r'canEdit'] = this.canEdit;
    if (this.ceiling != null) {
      json[r'ceiling'] = this.ceiling;
    } else {
      json[r'ceiling'] = null;
    }
    return json;
  }

  /// Returns a new [TeamMemberStoreResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TeamMemberStoreResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'member'), 'Required key "TeamMemberStoreResponseData[member]" is missing from JSON.');
        assert(json[r'member'] != null, 'Required key "TeamMemberStoreResponseData[member]" has a null value in JSON.');
        assert(json.containsKey(r'store'), 'Required key "TeamMemberStoreResponseData[store]" is missing from JSON.');
        assert(json[r'store'] != null, 'Required key "TeamMemberStoreResponseData[store]" has a null value in JSON.');
        assert(json.containsKey(r'canEdit'), 'Required key "TeamMemberStoreResponseData[canEdit]" is missing from JSON.');
        assert(json[r'canEdit'] != null, 'Required key "TeamMemberStoreResponseData[canEdit]" has a null value in JSON.');
        return true;
      }());

      return TeamMemberStoreResponseData(
        member: TeamMemberStoreResponseDataMember.fromJson(json[r'member'])!,
        store: TeamMemberStoreResponseDataStore.fromJson(json[r'store'])!,
        access: TeamMemberStoreResponseDataAccess.fromJson(json[r'access']),
        canEdit: mapValueOfType<bool>(json, r'canEdit')!,
        ceiling: TeamMemberStoreResponseDataCeiling.fromJson(json[r'ceiling']),
      );
    }
    return null;
  }

  static List<TeamMemberStoreResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TeamMemberStoreResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TeamMemberStoreResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, TeamMemberStoreResponseData> mapFromJson(dynamic json) {
    final map = <String, TeamMemberStoreResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = TeamMemberStoreResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of TeamMemberStoreResponseData-objects as value to a dart map
  static Map<String, List<TeamMemberStoreResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<TeamMemberStoreResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = TeamMemberStoreResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'member',
    'store',
    'canEdit',
  };
}

