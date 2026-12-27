//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListTeamStoresItem {
  /// Returns a new [ListTeamStoresItem] instance.
  ListTeamStoresItem({
    required this.canInvite,
    required this.canManage,
    required this.id,
    required this.name,
    required this.status,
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
    (canInvite.hashCode) +
    (canManage.hashCode) +
    (id.hashCode) +
    (name.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'ListTeamStoresItem[canInvite=$canInvite, canManage=$canManage, id=$id, name=$name, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'canInvite'] = this.canInvite;
      json[r'canManage'] = this.canManage;
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [ListTeamStoresItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListTeamStoresItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'canInvite'), 'Required key "ListTeamStoresItem[canInvite]" is missing from JSON.');
        assert(json[r'canInvite'] != null, 'Required key "ListTeamStoresItem[canInvite]" has a null value in JSON.');
        assert(json.containsKey(r'canManage'), 'Required key "ListTeamStoresItem[canManage]" is missing from JSON.');
        assert(json[r'canManage'] != null, 'Required key "ListTeamStoresItem[canManage]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListTeamStoresItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListTeamStoresItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListTeamStoresItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListTeamStoresItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListTeamStoresItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListTeamStoresItem[status]" has a null value in JSON.');
        return true;
      }());

      return ListTeamStoresItem(
        canInvite: mapValueOfType<bool>(json, r'canInvite')!,
        canManage: mapValueOfType<bool>(json, r'canManage')!,
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<ListTeamStoresItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListTeamStoresItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListTeamStoresItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListTeamStoresItem> mapFromJson(dynamic json) {
    final map = <String, ListTeamStoresItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListTeamStoresItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListTeamStoresItem-objects as value to a dart map
  static Map<String, List<ListTeamStoresItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListTeamStoresItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListTeamStoresItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'canInvite',
    'canManage',
    'id',
    'name',
    'status',
  };
}

