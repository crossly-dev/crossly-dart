//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerHomeBuildingItem {
  /// Returns a new [ListBuyerHomeBuildingItem] instance.
  ListBuyerHomeBuildingItem({
    required this.slug,
    required this.ownerName,
  });

  String slug;

  String ownerName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerHomeBuildingItem &&
    other.slug == slug &&
    other.ownerName == ownerName;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (ownerName.hashCode);

  @override
  String toString() => 'ListBuyerHomeBuildingItem[slug=$slug, ownerName=$ownerName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'ownerName'] = this.ownerName;
    return json;
  }

  /// Returns a new [ListBuyerHomeBuildingItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerHomeBuildingItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "ListBuyerHomeBuildingItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListBuyerHomeBuildingItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'ownerName'), 'Required key "ListBuyerHomeBuildingItem[ownerName]" is missing from JSON.');
        assert(json[r'ownerName'] != null, 'Required key "ListBuyerHomeBuildingItem[ownerName]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerHomeBuildingItem(
        slug: mapValueOfType<String>(json, r'slug')!,
        ownerName: mapValueOfType<String>(json, r'ownerName')!,
      );
    }
    return null;
  }

  static List<ListBuyerHomeBuildingItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerHomeBuildingItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerHomeBuildingItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerHomeBuildingItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerHomeBuildingItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerHomeBuildingItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerHomeBuildingItem-objects as value to a dart map
  static Map<String, List<ListBuyerHomeBuildingItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerHomeBuildingItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerHomeBuildingItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'ownerName',
  };
}

