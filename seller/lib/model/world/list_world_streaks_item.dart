//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldStreaksItem {
  /// Returns a new [ListWorldStreaksItem] instance.
  ListWorldStreaksItem({
    required this.name,
    required this.days,
  });

  String name;

  num days;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldStreaksItem &&
    other.name == name &&
    other.days == days;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (days.hashCode);

  @override
  String toString() => 'ListWorldStreaksItem[name=$name, days=$days]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'days'] = this.days;
    return json;
  }

  /// Returns a new [ListWorldStreaksItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldStreaksItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "ListWorldStreaksItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldStreaksItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "ListWorldStreaksItem[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "ListWorldStreaksItem[days]" has a null value in JSON.');
        return true;
      }());

      return ListWorldStreaksItem(
        name: mapValueOfType<String>(json, r'name')!,
        days: num.parse('${json[r'days']}'),
      );
    }
    return null;
  }

  static List<ListWorldStreaksItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldStreaksItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldStreaksItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldStreaksItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldStreaksItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldStreaksItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldStreaksItem-objects as value to a dart map
  static Map<String, List<ListWorldStreaksItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldStreaksItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldStreaksItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'days',
  };
}

