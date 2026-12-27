//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerSizeMemoryPromptsItem {
  /// Returns a new [ListBuyerSizeMemoryPromptsItem] instance.
  ListBuyerSizeMemoryPromptsItem({
    required this.purchaseId,
    required this.title,
    this.brand,
    this.size,
    required this.imageUrl,
  });

  String purchaseId;

  String title;

  String? brand;

  String? size;

  String imageUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerSizeMemoryPromptsItem &&
    other.purchaseId == purchaseId &&
    other.title == title &&
    other.brand == brand &&
    other.size == size &&
    other.imageUrl == imageUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (purchaseId.hashCode) +
    (title.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (imageUrl.hashCode);

  @override
  String toString() => 'ListBuyerSizeMemoryPromptsItem[purchaseId=$purchaseId, title=$title, brand=$brand, size=$size, imageUrl=$imageUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'purchaseId'] = this.purchaseId;
      json[r'title'] = this.title;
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
      json[r'imageUrl'] = this.imageUrl;
    return json;
  }

  /// Returns a new [ListBuyerSizeMemoryPromptsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerSizeMemoryPromptsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'purchaseId'), 'Required key "ListBuyerSizeMemoryPromptsItem[purchaseId]" is missing from JSON.');
        assert(json[r'purchaseId'] != null, 'Required key "ListBuyerSizeMemoryPromptsItem[purchaseId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListBuyerSizeMemoryPromptsItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListBuyerSizeMemoryPromptsItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'imageUrl'), 'Required key "ListBuyerSizeMemoryPromptsItem[imageUrl]" is missing from JSON.');
        assert(json[r'imageUrl'] != null, 'Required key "ListBuyerSizeMemoryPromptsItem[imageUrl]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerSizeMemoryPromptsItem(
        purchaseId: mapValueOfType<String>(json, r'purchaseId')!,
        title: mapValueOfType<String>(json, r'title')!,
        brand: mapValueOfType<String>(json, r'brand'),
        size: mapValueOfType<String>(json, r'size'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl')!,
      );
    }
    return null;
  }

  static List<ListBuyerSizeMemoryPromptsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerSizeMemoryPromptsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerSizeMemoryPromptsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerSizeMemoryPromptsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerSizeMemoryPromptsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerSizeMemoryPromptsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerSizeMemoryPromptsItem-objects as value to a dart map
  static Map<String, List<ListBuyerSizeMemoryPromptsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerSizeMemoryPromptsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerSizeMemoryPromptsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'purchaseId',
    'title',
    'imageUrl',
  };
}

