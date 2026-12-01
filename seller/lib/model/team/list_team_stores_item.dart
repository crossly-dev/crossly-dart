//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListTeamStoresItem {
  /// Returns a new [ListTeamStoresItem] instance.
  ListTeamStoresItem({
    @required this.canInvite,
    @required this.canManage,
    @required this.id,
    @required this.name,
    @required this.status,
  });

  bool canInvite;

  bool canManage;

  String id;

  String name;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListTeamStoresItem &&
     other.canInvite == canInvite &&
     other.canManage == canManage &&
     other.id == id &&
     other.name == name &&
     other.status == status;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (canInvite == null ? 0 : canInvite.hashCode) +
    (canManage == null ? 0 : canManage.hashCode) +
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (status == null ? 0 : status.hashCode);

  @override
  String toString() => 'ListTeamStoresItem[canInvite=$canInvite, canManage=$canManage, id=$id, name=$name, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'canInvite'] = canInvite;
      json[r'canManage'] = canManage;
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'status'] = status;
    return json;
  }

  /// Returns a new [ListTeamStoresItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListTeamStoresItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListTeamStoresItem(
        canInvite: mapValueOfType<bool>(json, r'canInvite'),
        canManage: mapValueOfType<bool>(json, r'canManage'),
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        status: mapValueOfType<String>(json, r'status'),
      );
    }
    return null;
  }

  static List<ListTeamStoresItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListTeamStoresItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListTeamStoresItem>[];

  static Map<String, ListTeamStoresItem> mapFromJson(dynamic json) {
    final map = <String, ListTeamStoresItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListTeamStoresItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListTeamStoresItem-objects as value to a dart map
  static Map<String, List<ListTeamStoresItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListTeamStoresItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListTeamStoresItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

