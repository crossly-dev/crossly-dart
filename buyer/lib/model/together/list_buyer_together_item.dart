//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerTogetherItem {
  /// Returns a new [ListBuyerTogetherItem] instance.
  ListBuyerTogetherItem({
    required this.code,
    required this.name,
    required this.endsAt,
  });

  String code;

  String name;

  String endsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerTogetherItem &&
    other.code == code &&
    other.name == name &&
    other.endsAt == endsAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (code.hashCode) +
    (name.hashCode) +
    (endsAt.hashCode);

  @override
  String toString() => 'ListBuyerTogetherItem[code=$code, name=$name, endsAt=$endsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'code'] = this.code;
      json[r'name'] = this.name;
      json[r'endsAt'] = this.endsAt;
    return json;
  }

  /// Returns a new [ListBuyerTogetherItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerTogetherItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'code'), 'Required key "ListBuyerTogetherItem[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "ListBuyerTogetherItem[code]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListBuyerTogetherItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListBuyerTogetherItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListBuyerTogetherItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListBuyerTogetherItem[endsAt]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerTogetherItem(
        code: mapValueOfType<String>(json, r'code')!,
        name: mapValueOfType<String>(json, r'name')!,
        endsAt: mapValueOfType<String>(json, r'endsAt')!,
      );
    }
    return null;
  }

  static List<ListBuyerTogetherItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerTogetherItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerTogetherItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerTogetherItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerTogetherItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerTogetherItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerTogetherItem-objects as value to a dart map
  static Map<String, List<ListBuyerTogetherItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerTogetherItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerTogetherItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'code',
    'name',
    'endsAt',
  };
}

