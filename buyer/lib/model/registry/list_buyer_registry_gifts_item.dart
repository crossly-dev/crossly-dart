//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerRegistryGiftsItem {
  /// Returns a new [ListBuyerRegistryGiftsItem] instance.
  ListBuyerRegistryGiftsItem({
    required this.id,
    required this.itemTitle,
    required this.quantity,
    required this.giverName,
    this.message,
    required this.thanked,
    required this.createdAt,
  });

  String id;

  String itemTitle;

  num quantity;

  String giverName;

  String? message;

  bool thanked;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerRegistryGiftsItem &&
    other.id == id &&
    other.itemTitle == itemTitle &&
    other.quantity == quantity &&
    other.giverName == giverName &&
    other.message == message &&
    other.thanked == thanked &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (itemTitle.hashCode) +
    (quantity.hashCode) +
    (giverName.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (thanked.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListBuyerRegistryGiftsItem[id=$id, itemTitle=$itemTitle, quantity=$quantity, giverName=$giverName, message=$message, thanked=$thanked, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'itemTitle'] = this.itemTitle;
      json[r'quantity'] = this.quantity;
      json[r'giverName'] = this.giverName;
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
      json[r'thanked'] = this.thanked;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListBuyerRegistryGiftsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerRegistryGiftsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerRegistryGiftsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerRegistryGiftsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'itemTitle'), 'Required key "ListBuyerRegistryGiftsItem[itemTitle]" is missing from JSON.');
        assert(json[r'itemTitle'] != null, 'Required key "ListBuyerRegistryGiftsItem[itemTitle]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "ListBuyerRegistryGiftsItem[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "ListBuyerRegistryGiftsItem[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'giverName'), 'Required key "ListBuyerRegistryGiftsItem[giverName]" is missing from JSON.');
        assert(json[r'giverName'] != null, 'Required key "ListBuyerRegistryGiftsItem[giverName]" has a null value in JSON.');
        assert(json.containsKey(r'thanked'), 'Required key "ListBuyerRegistryGiftsItem[thanked]" is missing from JSON.');
        assert(json[r'thanked'] != null, 'Required key "ListBuyerRegistryGiftsItem[thanked]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListBuyerRegistryGiftsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListBuyerRegistryGiftsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerRegistryGiftsItem(
        id: mapValueOfType<String>(json, r'id')!,
        itemTitle: mapValueOfType<String>(json, r'itemTitle')!,
        quantity: num.parse('${json[r'quantity']}'),
        giverName: mapValueOfType<String>(json, r'giverName')!,
        message: mapValueOfType<String>(json, r'message'),
        thanked: mapValueOfType<bool>(json, r'thanked')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListBuyerRegistryGiftsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerRegistryGiftsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerRegistryGiftsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerRegistryGiftsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerRegistryGiftsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerRegistryGiftsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerRegistryGiftsItem-objects as value to a dart map
  static Map<String, List<ListBuyerRegistryGiftsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerRegistryGiftsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerRegistryGiftsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'itemTitle',
    'quantity',
    'giverName',
    'thanked',
    'createdAt',
  };
}

