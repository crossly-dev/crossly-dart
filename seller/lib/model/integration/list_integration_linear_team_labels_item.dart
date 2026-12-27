//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListIntegrationLinearTeamLabelsItem {
  /// Returns a new [ListIntegrationLinearTeamLabelsItem] instance.
  ListIntegrationLinearTeamLabelsItem({
    required this.id,
    required this.name,
    this.color,
  });

  String id;

  String name;

  String? color;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListIntegrationLinearTeamLabelsItem &&
    other.id == id &&
    other.name == name &&
    other.color == color;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (color == null ? 0 : color!.hashCode);

  @override
  String toString() => 'ListIntegrationLinearTeamLabelsItem[id=$id, name=$name, color=$color]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.color != null) {
      json[r'color'] = this.color;
    } else {
      json[r'color'] = null;
    }
    return json;
  }

  /// Returns a new [ListIntegrationLinearTeamLabelsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListIntegrationLinearTeamLabelsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListIntegrationLinearTeamLabelsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListIntegrationLinearTeamLabelsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListIntegrationLinearTeamLabelsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListIntegrationLinearTeamLabelsItem[name]" has a null value in JSON.');
        return true;
      }());

      return ListIntegrationLinearTeamLabelsItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        color: mapValueOfType<String>(json, r'color'),
      );
    }
    return null;
  }

  static List<ListIntegrationLinearTeamLabelsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListIntegrationLinearTeamLabelsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListIntegrationLinearTeamLabelsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListIntegrationLinearTeamLabelsItem> mapFromJson(dynamic json) {
    final map = <String, ListIntegrationLinearTeamLabelsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListIntegrationLinearTeamLabelsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListIntegrationLinearTeamLabelsItem-objects as value to a dart map
  static Map<String, List<ListIntegrationLinearTeamLabelsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListIntegrationLinearTeamLabelsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListIntegrationLinearTeamLabelsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
  };
}

