//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWholesaleCatalogItemsItem {
  /// Returns a new [ListWholesaleCatalogItemsItem] instance.
  ListWholesaleCatalogItemsItem({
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
  ListWholesaleCatalogItemsItemSource_Enum source_;

  /// Units the vault can ship for it now.
  num vaultUnits;

  num? wholesalePriceCents;

  num? minOrderQuantity;

  num? casePack;

  List<UpdateWholesaleListingTierItem> tiers;

  ListWholesaleCatalogItemsItemOwn own;

  ListWholesaleCatalogItemsItemTerms terms;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWholesaleCatalogItemsItem &&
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
  String toString() => 'ListWholesaleCatalogItemsItem[platformListingId=$platformListingId, position=$position, slug=$slug, title=$title, imageUrl=$imageUrl, sku=$sku, priceCents=$priceCents, quantityAvailable=$quantityAvailable, status=$status, source_=$source_, vaultUnits=$vaultUnits, wholesalePriceCents=$wholesalePriceCents, minOrderQuantity=$minOrderQuantity, casePack=$casePack, tiers=$tiers, own=$own, terms=$terms]';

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

  /// Returns a new [ListWholesaleCatalogItemsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWholesaleCatalogItemsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "ListWholesaleCatalogItemsItem[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "ListWholesaleCatalogItemsItem[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'position'), 'Required key "ListWholesaleCatalogItemsItem[position]" is missing from JSON.');
        assert(json[r'position'] != null, 'Required key "ListWholesaleCatalogItemsItem[position]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "ListWholesaleCatalogItemsItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListWholesaleCatalogItemsItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWholesaleCatalogItemsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWholesaleCatalogItemsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListWholesaleCatalogItemsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListWholesaleCatalogItemsItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'vaultUnits'), 'Required key "ListWholesaleCatalogItemsItem[vaultUnits]" is missing from JSON.');
        assert(json[r'vaultUnits'] != null, 'Required key "ListWholesaleCatalogItemsItem[vaultUnits]" has a null value in JSON.');
        assert(json.containsKey(r'tiers'), 'Required key "ListWholesaleCatalogItemsItem[tiers]" is missing from JSON.');
        assert(json[r'tiers'] != null, 'Required key "ListWholesaleCatalogItemsItem[tiers]" has a null value in JSON.');
        assert(json.containsKey(r'own'), 'Required key "ListWholesaleCatalogItemsItem[own]" is missing from JSON.');
        assert(json[r'own'] != null, 'Required key "ListWholesaleCatalogItemsItem[own]" has a null value in JSON.');
        assert(json.containsKey(r'terms'), 'Required key "ListWholesaleCatalogItemsItem[terms]" is missing from JSON.');
        assert(json[r'terms'] != null, 'Required key "ListWholesaleCatalogItemsItem[terms]" has a null value in JSON.');
        return true;
      }());

      return ListWholesaleCatalogItemsItem(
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
        source_: ListWholesaleCatalogItemsItemSource_Enum.fromJson(json[r'source'])!,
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
        tiers: UpdateWholesaleListingTierItem.listFromJson(json[r'tiers']),
        own: ListWholesaleCatalogItemsItemOwn.fromJson(json[r'own'])!,
        terms: ListWholesaleCatalogItemsItemTerms.fromJson(json[r'terms'])!,
      );
    }
    return null;
  }

  static List<ListWholesaleCatalogItemsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleCatalogItemsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleCatalogItemsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWholesaleCatalogItemsItem> mapFromJson(dynamic json) {
    final map = <String, ListWholesaleCatalogItemsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWholesaleCatalogItemsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWholesaleCatalogItemsItem-objects as value to a dart map
  static Map<String, List<ListWholesaleCatalogItemsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWholesaleCatalogItemsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWholesaleCatalogItemsItem.listFromJson(entry.value, growable: growable,);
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
enum ListWholesaleCatalogItemsItemSource_Enum {
  vault._(r'vault'),
  listing._(r'listing'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWholesaleCatalogItemsItemSource_Enum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWholesaleCatalogItemsItemSource_Enum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWholesaleCatalogItemsItemSource_Enum? fromJson(dynamic value) => ListWholesaleCatalogItemsItemSource_EnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWholesaleCatalogItemsItemSource_Enum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWholesaleCatalogItemsItemSource_Enum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleCatalogItemsItemSource_Enum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleCatalogItemsItemSource_Enum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWholesaleCatalogItemsItemSource_Enum] to String,
/// and [decode] dynamic data back to [ListWholesaleCatalogItemsItemSource_Enum].
class ListWholesaleCatalogItemsItemSource_EnumTypeTransformer {
  factory ListWholesaleCatalogItemsItemSource_EnumTypeTransformer() => _instance ??= const ListWholesaleCatalogItemsItemSource_EnumTypeTransformer._();

  const ListWholesaleCatalogItemsItemSource_EnumTypeTransformer._();

  String encode(ListWholesaleCatalogItemsItemSource_Enum data) => data._value;

  /// Returns the instance of [ListWholesaleCatalogItemsItemSource_Enum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWholesaleCatalogItemsItemSource_Enum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWholesaleCatalogItemsItemSource_Enum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'vault': return ListWholesaleCatalogItemsItemSource_Enum.vault;
        case r'listing': return ListWholesaleCatalogItemsItemSource_Enum.listing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWholesaleCatalogItemsItemSource_EnumTypeTransformer? _instance;
}


