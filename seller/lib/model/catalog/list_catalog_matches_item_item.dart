//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCatalogMatchesItemItem {
  /// Returns a new [ListCatalogMatchesItemItem] instance.
  ListCatalogMatchesItemItem({
    required this.title,
    this.imageUrl,
    this.brand,
    this.size,
  });

  String title;

  String? imageUrl;

  String? brand;

  String? size;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCatalogMatchesItemItem &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.brand == brand &&
    other.size == size;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (size == null ? 0 : size!.hashCode);

  @override
  String toString() => 'ListCatalogMatchesItemItem[title=$title, imageUrl=$imageUrl, brand=$brand, size=$size]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
    }
    return json;
  }

  /// Returns a new [ListCatalogMatchesItemItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCatalogMatchesItemItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "ListCatalogMatchesItemItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListCatalogMatchesItemItem[title]" has a null value in JSON.');
        return true;
      }());

      return ListCatalogMatchesItemItem(
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        brand: mapValueOfType<String>(json, r'brand'),
        size: mapValueOfType<String>(json, r'size'),
      );
    }
    return null;
  }

  static List<ListCatalogMatchesItemItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCatalogMatchesItemItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCatalogMatchesItemItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCatalogMatchesItemItem> mapFromJson(dynamic json) {
    final map = <String, ListCatalogMatchesItemItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCatalogMatchesItemItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCatalogMatchesItemItem-objects as value to a dart map
  static Map<String, List<ListCatalogMatchesItemItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCatalogMatchesItemItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCatalogMatchesItemItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
  };
}

