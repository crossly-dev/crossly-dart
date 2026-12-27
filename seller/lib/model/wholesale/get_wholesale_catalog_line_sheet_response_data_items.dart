//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWholesaleCatalogLineSheetResponseDataItems {
  /// Returns a new [GetWholesaleCatalogLineSheetResponseDataItems] instance.
  GetWholesaleCatalogLineSheetResponseDataItems({
    required this.platformListingId,
    required this.position,
    required this.slug,
    this.title,
    this.imageUrl,
    this.sku,
    this.priceCents,
    this.quantityAvailable,
    required this.status,
    required this.source_,
    required this.vaultUnits,
    this.wholesalePriceCents,
    this.minOrderQuantity,
    this.casePack,
    this.tiers = const [],
    required this.own,
    required this.terms,
  });

  String platformListingId;

  num position;

  String slug;

  String? title;

  String? imageUrl;

  String? sku;

  num? priceCents;

  num? quantityAvailable;

  String status;

  /// Where the catalog sells it from: the listing's stock, or its units in the vault (§V7).
  GetWholesaleCatalogLineSheetResponseDataItemsSource_Enum source_;

  /// Units the vault can ship for it now.
  num vaultUnits;

  num? wholesalePriceCents;

  num? minOrderQuantity;

  num? casePack;

  List<Map<String, Object>> tiers;

  ListWholesaleCatalogItemsItemOwn own;

  GetWholesaleCatalogLineSheetResponseDataItemsTerms terms;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWholesaleCatalogLineSheetResponseDataItems &&
    other.platformListingId == platformListingId &&
    other.position == position &&
    other.slug == slug &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.sku == sku &&
    other.priceCents == priceCents &&
    other.quantityAvailable == quantityAvailable &&
    other.status == status &&
    other.source_ == source_ &&
    other.vaultUnits == vaultUnits &&
    other.wholesalePriceCents == wholesalePriceCents &&
    other.minOrderQuantity == minOrderQuantity &&
    other.casePack == casePack &&
    _deepEquality.equals(other.tiers, tiers) &&
    other.own == own &&
    other.terms == terms;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (position.hashCode) +
    (slug.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (quantityAvailable == null ? 0 : quantityAvailable!.hashCode) +
    (status.hashCode) +
    (source_.hashCode) +
    (vaultUnits.hashCode) +
    (wholesalePriceCents == null ? 0 : wholesalePriceCents!.hashCode) +
    (minOrderQuantity == null ? 0 : minOrderQuantity!.hashCode) +
    (casePack == null ? 0 : casePack!.hashCode) +
    (tiers.hashCode) +
    (own.hashCode) +
    (terms.hashCode);

  @override
  String toString() => 'GetWholesaleCatalogLineSheetResponseDataItems[platformListingId=$platformListingId, position=$position, slug=$slug, title=$title, imageUrl=$imageUrl, sku=$sku, priceCents=$priceCents, quantityAvailable=$quantityAvailable, status=$status, source_=$source_, vaultUnits=$vaultUnits, wholesalePriceCents=$wholesalePriceCents, minOrderQuantity=$minOrderQuantity, casePack=$casePack, tiers=$tiers, own=$own, terms=$terms]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
      json[r'position'] = this.position;
      json[r'slug'] = this.slug;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.quantityAvailable != null) {
      json[r'quantityAvailable'] = this.quantityAvailable;
    } else {
      json[r'quantityAvailable'] = null;
    }
      json[r'status'] = this.status;
      json[r'source'] = this.source_;
      json[r'vaultUnits'] = this.vaultUnits;
    if (this.wholesalePriceCents != null) {
      json[r'wholesalePriceCents'] = this.wholesalePriceCents;
    } else {
      json[r'wholesalePriceCents'] = null;
    }
    if (this.minOrderQuantity != null) {
      json[r'minOrderQuantity'] = this.minOrderQuantity;
    } else {
      json[r'minOrderQuantity'] = null;
    }
    if (this.casePack != null) {
      json[r'casePack'] = this.casePack;
    } else {
      json[r'casePack'] = null;
    }
      json[r'tiers'] = this.tiers;
      json[r'own'] = this.own;
      json[r'terms'] = this.terms;
    return json;
  }

  /// Returns a new [GetWholesaleCatalogLineSheetResponseDataItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWholesaleCatalogLineSheetResponseDataItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "GetWholesaleCatalogLineSheetResponseDataItems[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseDataItems[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "GetWholesaleCatalogLineSheetResponseDataItems[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseDataItems[position]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "GetWholesaleCatalogLineSheetResponseDataItems[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseDataItems[slug]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWholesaleCatalogLineSheetResponseDataItems[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseDataItems[status]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetWholesaleCatalogLineSheetResponseDataItems[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseDataItems[source]" has a null value in JSON.');
        assert(json.containsKey(r'vaultUnits'), 'Required key "GetWholesaleCatalogLineSheetResponseDataItems[vaultUnits]" is missing from JSON.');
        assert(json[r'vaultUnits'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseDataItems[vaultUnits]" has a null value in JSON.');
        assert(json.containsKey(r'tiers'), 'Required key "GetWholesaleCatalogLineSheetResponseDataItems[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseDataItems[tiers]" has a null value in JSON.');
        assert(json.containsKey(r'own'), 'Required key "GetWholesaleCatalogLineSheetResponseDataItems[own]" is missing from JSON.');
        assert(json[r'own'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseDataItems[own]" has a null value in JSON.');
        assert(json.containsKey(r'terms'), 'Required key "GetWholesaleCatalogLineSheetResponseDataItems[terms]" is missing from JSON.');
        assert(json[r'terms'] != null, 'Required key "GetWholesaleCatalogLineSheetResponseDataItems[terms]" has a null value in JSON.');
        return true;
      }());

      return GetWholesaleCatalogLineSheetResponseDataItems(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        position: num.parse('${json[r'position']}'),
        slug: mapValueOfType<String>(json, r'slug')!,
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        sku: mapValueOfType<String>(json, r'sku'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        quantityAvailable: json[r'quantityAvailable'] == null
            ? null
            : num.parse('${json[r'quantityAvailable']}'),
        status: mapValueOfType<String>(json, r'status')!,
        source_: GetWholesaleCatalogLineSheetResponseDataItemsSource_Enum.fromJson(json[r'source'])!,
        vaultUnits: num.parse('${json[r'vaultUnits']}'),
        wholesalePriceCents: json[r'wholesalePriceCents'] == null
            ? null
            : num.parse('${json[r'wholesalePriceCents']}'),
        minOrderQuantity: json[r'minOrderQuantity'] == null
            ? null
            : num.parse('${json[r'minOrderQuantity']}'),
        casePack: json[r'casePack'] == null
            ? null
            : num.parse('${json[r'casePack']}'),
        tiers: json[r'tiers'] is List ? (json[r'tiers'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        own: ListWholesaleCatalogItemsItemOwn.fromJson(json[r'own'])!,
        terms: GetWholesaleCatalogLineSheetResponseDataItemsTerms.fromJson(json[r'terms'])!,
      );
    }
    return null;
  }

  static List<GetWholesaleCatalogLineSheetResponseDataItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWholesaleCatalogLineSheetResponseDataItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWholesaleCatalogLineSheetResponseDataItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWholesaleCatalogLineSheetResponseDataItems> mapFromJson(dynamic json) {
    final map = <String, GetWholesaleCatalogLineSheetResponseDataItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWholesaleCatalogLineSheetResponseDataItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWholesaleCatalogLineSheetResponseDataItems-objects as value to a dart map
  static Map<String, List<GetWholesaleCatalogLineSheetResponseDataItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWholesaleCatalogLineSheetResponseDataItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWholesaleCatalogLineSheetResponseDataItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'position',
    'slug',
    'status',
    'source',
    'vaultUnits',
    'tiers',
    'own',
    'terms',
  };
}

/// Where the catalog sells it from: the listing's stock, or its units in the vault (§V7).
enum GetWholesaleCatalogLineSheetResponseDataItemsSource_Enum {
  vault._(r'vault'),
  listing._(r'listing'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWholesaleCatalogLineSheetResponseDataItemsSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWholesaleCatalogLineSheetResponseDataItemsSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWholesaleCatalogLineSheetResponseDataItemsSource_Enum? fromJson(dynamic value) => GetWholesaleCatalogLineSheetResponseDataItemsSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWholesaleCatalogLineSheetResponseDataItemsSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWholesaleCatalogLineSheetResponseDataItemsSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWholesaleCatalogLineSheetResponseDataItemsSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWholesaleCatalogLineSheetResponseDataItemsSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWholesaleCatalogLineSheetResponseDataItemsSource_Enum] to String,
/// and [decode] dynamic data back to [GetWholesaleCatalogLineSheetResponseDataItemsSource_Enum].
class GetWholesaleCatalogLineSheetResponseDataItemsSource_EnumTypeTransformer {
  factory GetWholesaleCatalogLineSheetResponseDataItemsSource_EnumTypeTransformer() => _instance ??= const GetWholesaleCatalogLineSheetResponseDataItemsSource_EnumTypeTransformer._();

  const GetWholesaleCatalogLineSheetResponseDataItemsSource_EnumTypeTransformer._();

  String encode(GetWholesaleCatalogLineSheetResponseDataItemsSource_Enum data) => data._value;

  /// Returns the instance of [GetWholesaleCatalogLineSheetResponseDataItemsSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWholesaleCatalogLineSheetResponseDataItemsSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWholesaleCatalogLineSheetResponseDataItemsSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'vault': return GetWholesaleCatalogLineSheetResponseDataItemsSource_Enum.vault;
        case r'listing': return GetWholesaleCatalogLineSheetResponseDataItemsSource_Enum.listing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWholesaleCatalogLineSheetResponseDataItemsSource_EnumTypeTransformer? _instance;
}


