//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TeamMemberStoreResponseData {
  /// Returns a new [TeamMemberStoreResponseData] instance.
  TeamMemberStoreResponseData({
    @required this.member,
    @required this.store,
    this.access,
    @required this.canEdit,
    this.ceiling,
  });

  TeamMemberStoreResponseDataMember member;

  TeamMemberStoreResponseDataStore store;

  TeamMemberStoreResponseDataAccess access;

  bool canEdit;

  TeamMemberStoreResponseDataCeiling ceiling;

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
    (member == null ? 0 : member.hashCode) +
    (store == null ? 0 : store.hashCode) +
    (access == null ? 0 : access.hashCode) +
    (canEdit == null ? 0 : canEdit.hashCode) +
    (ceiling == null ? 0 : ceiling.hashCode);

  @override
  String toString() => 'TeamMemberStoreResponseData[member=$member, store=$store, access=$access, canEdit=$canEdit, ceiling=$ceiling]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'member'] = member;
      json[r'store'] = store;
    if (access != null) {
      json[r'access'] = access;
    }
      json[r'canEdit'] = canEdit;
    if (ceiling != null) {
      json[r'ceiling'] = ceiling;
    }
    return json;
  }

  /// Returns a new [TeamMemberStoreResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TeamMemberStoreResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return TeamMemberStoreResponseData(
        member: TeamMemberStoreResponseDataMember.fromJson(json[r'member']),
        store: TeamMemberStoreResponseDataStore.fromJson(json[r'store']),
        access: TeamMemberStoreResponseDataAccess.fromJson(json[r'access']),
        canEdit: mapValueOfType<bool>(json, r'canEdit'),
        ceiling: TeamMemberStoreResponseDataCeiling.fromJson(json[r'ceiling']),
      );
    }
    return null;
  }

  static List<TeamMemberStoreResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(TeamMemberStoreResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <TeamMemberStoreResponseData>[];

  static Map<String, TeamMemberStoreResponseData> mapFromJson(dynamic json) {
    final map = <String, TeamMemberStoreResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = TeamMemberStoreResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of TeamMemberStoreResponseData-objects as value to a dart map
  static Map<String, List<TeamMemberStoreResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<TeamMemberStoreResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = TeamMemberStoreResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

