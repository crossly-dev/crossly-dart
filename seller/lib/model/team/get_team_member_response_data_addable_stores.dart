//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTeamMemberResponseDataAddableStores {
  /// Returns a new [GetTeamMemberResponseDataAddableStores] instance.
  GetTeamMemberResponseDataAddableStores({
    @required this.id,
    @required this.name,
    @required this.status,
    @required this.key,
  });

  String id;

  String name;

  String status;

  String key;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTeamMemberResponseDataAddableStores &&
     other.id == id &&
     other.name == name &&
     other.status == status &&
     other.key == key;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (key == null ? 0 : key.hashCode);

  @override
  String toString() => 'GetTeamMemberResponseDataAddableStores[id=$id, name=$name, status=$status, key=$key]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'name'] = name;
      json[r'status'] = status;
      json[r'key'] = key;
    return json;
  }

  /// Returns a new [GetTeamMemberResponseDataAddableStores] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTeamMemberResponseDataAddableStores fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetTeamMemberResponseDataAddableStores(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        status: mapValueOfType<String>(json, r'status'),
        key: mapValueOfType<String>(json, r'key'),
      );
    }
    return null;
  }

  static List<GetTeamMemberResponseDataAddableStores> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetTeamMemberResponseDataAddableStores.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetTeamMemberResponseDataAddableStores>[];

  static Map<String, GetTeamMemberResponseDataAddableStores> mapFromJson(dynamic json) {
    final map = <String, GetTeamMemberResponseDataAddableStores>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetTeamMemberResponseDataAddableStores.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetTeamMemberResponseDataAddableStores-objects as value to a dart map
  static Map<String, List<GetTeamMemberResponseDataAddableStores>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetTeamMemberResponseDataAddableStores>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetTeamMemberResponseDataAddableStores.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

