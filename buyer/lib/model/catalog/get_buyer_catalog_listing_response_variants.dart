//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCatalogListingResponseVariants {
  /// Returns a new [GetBuyerCatalogListingResponseVariants] instance.
  GetBuyerCatalogListingResponseVariants({
    required this.id,
    required this.name,
    this.attributes = const {},
    this.sku,
    required this.priceCents,
    required this.listPriceCents,
    this.imageUrl,
    required this.quantityAvailable,
    required this.available,
  });

  String id;

  String name;

  Map<String, Object> attributes;

  String? sku;

  /// What one unit costs now (the sale price when one runs).
  num priceCents;

  /// The option's list price, for a struck-through \"was\".
  num listPriceCents;

  String? imageUrl;

  num quantityAvailable;

  bool available;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCatalogListingResponseVariants &&
    other.id == id &&
    other.name == name &&
    _deepEquality.equals(other.attributes, attributes) &&
    other.sku == sku &&
    other.priceCents == priceCents &&
    other.listPriceCents == listPriceCents &&
    other.imageUrl == imageUrl &&
    other.quantityAvailable == quantityAvailable &&
    other.available == available;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (attributes.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (priceCents.hashCode) +
    (listPriceCents.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (quantityAvailable.hashCode) +
    (available.hashCode);

  @override
  String toString() => 'GetBuyerCatalogListingResponseVariants[id=$id, name=$name, attributes=$attributes, sku=$sku, priceCents=$priceCents, listPriceCents=$listPriceCents, imageUrl=$imageUrl, quantityAvailable=$quantityAvailable, available=$available]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'attributes'] = this.attributes;
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
      json[r'priceCents'] = this.priceCents;
      json[r'listPriceCents'] = this.listPriceCents;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'quantityAvailable'] = this.quantityAvailable;
      json[r'available'] = this.available;
    return json;
  }

  /// Returns a new [GetBuyerCatalogListingResponseVariants] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCatalogListingResponseVariants? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerCatalogListingResponseVariants[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerCatalogListingResponseVariants[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetBuyerCatalogListingResponseVariants[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetBuyerCatalogListingResponseVariants[name]" has a null value in JSON.');
        assert(json.containsKey(r'attributes'), 'Required key "GetBuyerCatalogListingResponseVariants[attributes]" is missing from JSON.');
        assert(json[r'attributes'] != null, 'Required key "GetBuyerCatalogListingResponseVariants[attributes]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetBuyerCatalogListingResponseVariants[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetBuyerCatalogListingResponseVariants[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'listPriceCents'), 'Required key "GetBuyerCatalogListingResponseVariants[listPriceCents]" is missing from JSON.');
        assert(json[r'listPriceCents'] != null, 'Required key "GetBuyerCatalogListingResponseVariants[listPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'quantityAvailable'), 'Required key "GetBuyerCatalogListingResponseVariants[quantityAvailable]" is missing from JSON.');
        assert(json[r'quantityAvailable'] != null, 'Required key "GetBuyerCatalogListingResponseVariants[quantityAvailable]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "GetBuyerCatalogListingResponseVariants[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "GetBuyerCatalogListingResponseVariants[available]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCatalogListingResponseVariants(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        attributes: mapCastOfType<String, Object>(json, r'attributes')!,
        sku: mapValueOfType<String>(json, r'sku'),
        priceCents: num.parse('${json[r'priceCents']}'),
        listPriceCents: num.parse('${json[r'listPriceCents']}'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        quantityAvailable: num.parse('${json[r'quantityAvailable']}'),
        available: mapValueOfType<bool>(json, r'available')!,
      );
    }
    return null;
  }

  static List<GetBuyerCatalogListingResponseVariants> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCatalogListingResponseVariants>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCatalogListingResponseVariants.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCatalogListingResponseVariants> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCatalogListingResponseVariants>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCatalogListingResponseVariants.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCatalogListingResponseVariants-objects as value to a dart map
  static Map<String, List<GetBuyerCatalogListingResponseVariants>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCatalogListingResponseVariants>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCatalogListingResponseVariants.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'attributes',
    'priceCents',
    'listPriceCents',
    'quantityAvailable',
    'available',
  };
}

