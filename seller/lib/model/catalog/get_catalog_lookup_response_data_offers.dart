//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCatalogLookupResponseDataOffers {
  /// Returns a new [GetCatalogLookupResponseDataOffers] instance.
  GetCatalogLookupResponseDataOffers({
    required this.kind,
    required this.priceCents,
    required this.currency,
    this.condition,
    this.title,
    this.imageUrl,
    required this.url,
    this.listingSlug,
    this.available,
    this.catalog,
  });

  GetCatalogLookupResponseDataOffersKindEnum kind;

  num priceCents;

  String currency;

  String? condition;

  String? title;

  String? imageUrl;

  String url;

  /// Null on an order-book ask, which is a price rather than a purchasable listing.
  String? listingSlug;

  num? available;

  GetCatalogLookupResponseDataOffersCatalog? catalog;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCatalogLookupResponseDataOffers &&
    other.kind == kind &&
    other.priceCents == priceCents &&
    other.currency == currency &&
    other.condition == condition &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.url == url &&
    other.listingSlug == listingSlug &&
    other.available == available &&
    other.catalog == catalog;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (priceCents.hashCode) +
    (currency.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (url.hashCode) +
    (listingSlug == null ? 0 : listingSlug!.hashCode) +
    (available == null ? 0 : available!.hashCode) +
    (catalog == null ? 0 : catalog!.hashCode);

  @override
  String toString() => 'GetCatalogLookupResponseDataOffers[kind=$kind, priceCents=$priceCents, currency=$currency, condition=$condition, title=$title, imageUrl=$imageUrl, url=$url, listingSlug=$listingSlug, available=$available, catalog=$catalog]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'priceCents'] = this.priceCents;
      json[r'currency'] = this.currency;
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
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
      json[r'url'] = this.url;
    if (this.listingSlug != null) {
      json[r'listingSlug'] = this.listingSlug;
    } else {
      json[r'listingSlug'] = null;
    }
    if (this.available != null) {
      json[r'available'] = this.available;
    } else {
      json[r'available'] = null;
    }
    if (this.catalog != null) {
      json[r'catalog'] = this.catalog;
    } else {
      json[r'catalog'] = null;
    }
    return json;
  }

  /// Returns a new [GetCatalogLookupResponseDataOffers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCatalogLookupResponseDataOffers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "GetCatalogLookupResponseDataOffers[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetCatalogLookupResponseDataOffers[kind]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetCatalogLookupResponseDataOffers[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetCatalogLookupResponseDataOffers[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'currency'), 'Required key "GetCatalogLookupResponseDataOffers[currency]" is missing from JSON.');
        assert(json[r'currency'] != null, 'Required key "GetCatalogLookupResponseDataOffers[currency]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "GetCatalogLookupResponseDataOffers[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "GetCatalogLookupResponseDataOffers[url]" has a null value in JSON.');
        return true;
      }());

      return GetCatalogLookupResponseDataOffers(
        kind: GetCatalogLookupResponseDataOffersKindEnum.fromJson(json[r'kind'])!,
        priceCents: num.parse('${json[r'priceCents']}'),
        currency: mapValueOfType<String>(json, r'currency')!,
        condition: mapValueOfType<String>(json, r'condition'),
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        url: mapValueOfType<String>(json, r'url')!,
        listingSlug: mapValueOfType<String>(json, r'listingSlug'),
        available: json[r'available'] == null
            ? null
            : num.parse('${json[r'available']}'),
        catalog: GetCatalogLookupResponseDataOffersCatalog.fromJson(json[r'catalog']),
      );
    }
    return null;
  }

  static List<GetCatalogLookupResponseDataOffers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCatalogLookupResponseDataOffers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCatalogLookupResponseDataOffers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCatalogLookupResponseDataOffers> mapFromJson(dynamic json) {
    final map = <String, GetCatalogLookupResponseDataOffers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCatalogLookupResponseDataOffers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCatalogLookupResponseDataOffers-objects as value to a dart map
  static Map<String, List<GetCatalogLookupResponseDataOffers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCatalogLookupResponseDataOffers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCatalogLookupResponseDataOffers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'priceCents',
    'currency',
    'url',
  };
}


enum GetCatalogLookupResponseDataOffersKindEnum {
  listing._(r'listing'),
  ask._(r'ask'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetCatalogLookupResponseDataOffersKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetCatalogLookupResponseDataOffersKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetCatalogLookupResponseDataOffersKindEnum? fromJson(dynamic value) => GetCatalogLookupResponseDataOffersKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetCatalogLookupResponseDataOffersKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetCatalogLookupResponseDataOffersKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCatalogLookupResponseDataOffersKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCatalogLookupResponseDataOffersKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetCatalogLookupResponseDataOffersKindEnum] to String,
/// and [decode] dynamic data back to [GetCatalogLookupResponseDataOffersKindEnum].
class GetCatalogLookupResponseDataOffersKindEnumTypeTransformer {
  factory GetCatalogLookupResponseDataOffersKindEnumTypeTransformer() => _instance ??= const GetCatalogLookupResponseDataOffersKindEnumTypeTransformer._();

  const GetCatalogLookupResponseDataOffersKindEnumTypeTransformer._();

  String encode(GetCatalogLookupResponseDataOffersKindEnum data) => data._value;

  /// Returns the instance of [GetCatalogLookupResponseDataOffersKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetCatalogLookupResponseDataOffersKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetCatalogLookupResponseDataOffersKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listing': return GetCatalogLookupResponseDataOffersKindEnum.listing;
        case r'ask': return GetCatalogLookupResponseDataOffersKindEnum.ask;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetCatalogLookupResponseDataOffersKindEnumTypeTransformer? _instance;
}


