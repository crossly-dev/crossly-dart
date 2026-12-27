//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLocationContentResponseDataItems {
  /// Returns a new [GetLocationContentResponseDataItems] instance.
  GetLocationContentResponseDataItems({
    required this.id,
    this.title,
    this.sku,
    this.imageUrl,
    required this.quantity,
    required this.quantityAvailable,
    required this.unitsElsewhere,
  });

  String id;

  String? title;

  String? sku;

  String? imageUrl;

  /// Units possessed (inventory_items.quantity).
  num quantity;

  num quantityAvailable;

  /// Identified units of this item placed somewhere else.
  num unitsElsewhere;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLocationContentResponseDataItems &&
    other.id == id &&
    other.title == title &&
    other.sku == sku &&
    other.imageUrl == imageUrl &&
    other.quantity == quantity &&
    other.quantityAvailable == quantityAvailable &&
    other.unitsElsewhere == unitsElsewhere;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (quantity.hashCode) +
    (quantityAvailable.hashCode) +
    (unitsElsewhere.hashCode);

  @override
  String toString() => 'GetLocationContentResponseDataItems[id=$id, title=$title, sku=$sku, imageUrl=$imageUrl, quantity=$quantity, quantityAvailable=$quantityAvailable, unitsElsewhere=$unitsElsewhere]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'quantity'] = this.quantity;
      json[r'quantityAvailable'] = this.quantityAvailable;
      json[r'unitsElsewhere'] = this.unitsElsewhere;
    return json;
  }

  /// Returns a new [GetLocationContentResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLocationContentResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetLocationContentResponseDataItems[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetLocationContentResponseDataItems[id]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "GetLocationContentResponseDataItems[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "GetLocationContentResponseDataItems[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'quantityAvailable'), 'Required key "GetLocationContentResponseDataItems[quantityAvailable]" is missing from JSON.');
        assert(json[r'quantityAvailable'] != null, 'Required key "GetLocationContentResponseDataItems[quantityAvailable]" has a null value in JSON.');
        assert(json.containsKey(r'unitsElsewhere'), 'Required key "GetLocationContentResponseDataItems[unitsElsewhere]" is missing from JSON.');
        assert(json[r'unitsElsewhere'] != null, 'Required key "GetLocationContentResponseDataItems[unitsElsewhere]" has a null value in JSON.');
        return true;
      }());

      return GetLocationContentResponseDataItems(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title'),
        sku: mapValueOfType<String>(json, r'sku'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        quantity: num.parse('${json[r'quantity']}'),
        quantityAvailable: num.parse('${json[r'quantityAvailable']}'),
        unitsElsewhere: num.parse('${json[r'unitsElsewhere']}'),
      );
    }
    return null;
  }

  static List<GetLocationContentResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetLocationContentResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetLocationContentResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetLocationContentResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetLocationContentResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetLocationContentResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetLocationContentResponseDataItems-objects as value to a dart map
  static Map<String, List<GetLocationContentResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetLocationContentResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetLocationContentResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'quantity',
    'quantityAvailable',
    'unitsElsewhere',
  };
}

