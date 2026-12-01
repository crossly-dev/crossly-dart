//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TeamMemberStoreResponseDataStore {
  /// Returns a new [TeamMemberStoreResponseDataStore] instance.
  TeamMemberStoreResponseDataStore({
    @required this.key,
    this.storefrontId,
    @required this.name,
  });

  String key;

  String storefrontId;

  String name;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TeamMemberStoreResponseDataStore &&
     other.key == key &&
     other.storefrontId == storefrontId &&
     other.name == name;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (key == null ? 0 : key.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (name == null ? 0 : name.hashCode);

  @override
  String toString() => 'TeamMemberStoreResponseDataStore[key=$key, storefrontId=$storefrontId, name=$name]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = key;
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'name'] = name;
    return json;
  }

  /// Returns a new [TeamMemberStoreResponseDataStore] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TeamMemberStoreResponseDataStore fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return TeamMemberStoreResponseDataStore(
        key: mapValueOfType<String>(json, r'key'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        name: mapValueOfType<String>(json, r'name'),
      );
    }
    return null;
  }

  static List<TeamMemberStoreResponseDataStore> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(TeamMemberStoreResponseDataStore.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <TeamMemberStoreResponseDataStore>[];

  static Map<String, TeamMemberStoreResponseDataStore> mapFromJson(dynamic json) {
    final map = <String, TeamMemberStoreResponseDataStore>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = TeamMemberStoreResponseDataStore.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of TeamMemberStoreResponseDataStore-objects as value to a dart map
  static Map<String, List<TeamMemberStoreResponseDataStore>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<TeamMemberStoreResponseDataStore>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = TeamMemberStoreResponseDataStore.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

