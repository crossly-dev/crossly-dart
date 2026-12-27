//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListRestockPromptsItem {
  /// Returns a new [ListRestockPromptsItem] instance.
  ListRestockPromptsItem({
    required this.id,
    required this.listingId,
    this.inventoryItemId,
    this.platforms = const [],
    required this.newQuantity,
    required this.createdAt,
    this.listingTitle,
    this.listingImages = const [],
    this.listingPrice,
  });

  String id;

  String listingId;

  String? inventoryItemId;

  List<String> platforms;

  num newQuantity;

  DateTime createdAt;

  String? listingTitle;

  List<String>? listingImages;

  String? listingPrice;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListRestockPromptsItem &&
    other.id == id &&
    other.listingId == listingId &&
    other.inventoryItemId == inventoryItemId &&
    _deepEquality.equals(other.platforms, platforms) &&
    other.newQuantity == newQuantity &&
    other.createdAt == createdAt &&
    other.listingTitle == listingTitle &&
    _deepEquality.equals(other.listingImages, listingImages) &&
    other.listingPrice == listingPrice;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (listingId.hashCode) +
    (inventoryItemId == null ? 0 : inventoryItemId!.hashCode) +
    (platforms.hashCode) +
    (newQuantity.hashCode) +
    (createdAt.hashCode) +
    (listingTitle == null ? 0 : listingTitle!.hashCode) +
    (listingImages == null ? 0 : listingImages!.hashCode) +
    (listingPrice == null ? 0 : listingPrice!.hashCode);

  @override
  String toString() => 'ListRestockPromptsItem[id=$id, listingId=$listingId, inventoryItemId=$inventoryItemId, platforms=$platforms, newQuantity=$newQuantity, createdAt=$createdAt, listingTitle=$listingTitle, listingImages=$listingImages, listingPrice=$listingPrice]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'listingId'] = this.listingId;
    if (this.inventoryItemId != null) {
      json[r'inventoryItemId'] = this.inventoryItemId;
    } else {
      json[r'inventoryItemId'] = null;
    }
      json[r'platforms'] = this.platforms;
      json[r'newQuantity'] = this.newQuantity;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.listingTitle != null) {
      json[r'listingTitle'] = this.listingTitle;
    } else {
      json[r'listingTitle'] = null;
    }
    if (this.listingImages != null) {
      json[r'listingImages'] = this.listingImages;
    } else {
      json[r'listingImages'] = null;
    }
    if (this.listingPrice != null) {
      json[r'listingPrice'] = this.listingPrice;
    } else {
      json[r'listingPrice'] = null;
    }
    return json;
  }

  /// Returns a new [ListRestockPromptsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListRestockPromptsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListRestockPromptsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListRestockPromptsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'listingId'), 'Required key "ListRestockPromptsItem[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "ListRestockPromptsItem[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'platforms'), 'Required key "ListRestockPromptsItem[platforms]" is missing from JSON.');
        assert(json[r'platforms'] != null, 'Required key "ListRestockPromptsItem[platforms]" has a null value in JSON.');
        assert(json.containsKey(r'newQuantity'), 'Required key "ListRestockPromptsItem[newQuantity]" is missing from JSON.');
        assert(json[r'newQuantity'] != null, 'Required key "ListRestockPromptsItem[newQuantity]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListRestockPromptsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListRestockPromptsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListRestockPromptsItem(
        id: mapValueOfType<String>(json, r'id')!,
        listingId: mapValueOfType<String>(json, r'listingId')!,
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId'),
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        newQuantity: num.parse('${json[r'newQuantity']}'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        listingTitle: mapValueOfType<String>(json, r'listingTitle'),
        listingImages: json[r'listingImages'] is Iterable
            ? (json[r'listingImages'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        listingPrice: mapValueOfType<String>(json, r'listingPrice'),
      );
    }
    return null;
  }

  static List<ListRestockPromptsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListRestockPromptsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListRestockPromptsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListRestockPromptsItem> mapFromJson(dynamic json) {
    final map = <String, ListRestockPromptsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListRestockPromptsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListRestockPromptsItem-objects as value to a dart map
  static Map<String, List<ListRestockPromptsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListRestockPromptsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListRestockPromptsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'listingId',
    'platforms',
    'newQuantity',
    'createdAt',
  };
}

