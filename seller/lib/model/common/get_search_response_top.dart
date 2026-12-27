//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSearchResponseTop {
  /// Returns a new [GetSearchResponseTop] instance.
  GetSearchResponseTop({
    required this.type,
    required this.id,
    required this.title,
    this.subtitle,
    this.imageUrl,
    this.platforms = const [],
    this.status,
    this.amountCents,
    this.currency,
    this.at,
    required this.matched,
    required this.href,
    required this.score,
  });

  GetSearchResponseTopTypeEnum type;

  String id;

  String title;

  /// One line under the title: price · status · platform · date, already formatted by the server.
  String? subtitle;

  /// Thumbnail (signed CDN url) or null.
  String? imageUrl;

  /// Platform ids this row is on (ebay, poshmark, …) for the small logos.
  List<String> platforms;

  String? status;

  /// Money in cents with currency, when the row has a price/total.
  num? amountCents;

  String? currency;

  /// ISO timestamp the row is \"about\" (sold at, created at, last message at).
  String? at;

  GetSearchResponseTopMatchedEnum matched;

  /// In-app path to open it (`/orders/<id>`, `/inventory/<id>`, …). Must be a declared route.
  String href;

  /// 0–1, higher first. Clients may use it to pick the top hit for Enter.
  num score;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSearchResponseTop &&
    other.type == type &&
    other.id == id &&
    other.title == title &&
    other.subtitle == subtitle &&
    other.imageUrl == imageUrl &&
    _deepEquality.equals(other.platforms, platforms) &&
    other.status == status &&
    other.amountCents == amountCents &&
    other.currency == currency &&
    other.at == at &&
    other.matched == matched &&
    other.href == href &&
    other.score == score;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (type.hashCode) +
    (id.hashCode) +
    (title.hashCode) +
    (subtitle == null ? 0 : subtitle!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (platforms.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (amountCents == null ? 0 : amountCents!.hashCode) +
    (currency == null ? 0 : currency!.hashCode) +
    (at == null ? 0 : at!.hashCode) +
    (matched.hashCode) +
    (href.hashCode) +
    (score.hashCode);

  @override
  String toString() => 'GetSearchResponseTop[type=$type, id=$id, title=$title, subtitle=$subtitle, imageUrl=$imageUrl, platforms=$platforms, status=$status, amountCents=$amountCents, currency=$currency, at=$at, matched=$matched, href=$href, score=$score]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = this.type;
      json[r'id'] = this.id;
      json[r'title'] = this.title;
    if (this.subtitle != null) {
      json[r'subtitle'] = this.subtitle;
    } else {
      json[r'subtitle'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'platforms'] = this.platforms;
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    if (this.amountCents != null) {
      json[r'amountCents'] = this.amountCents;
    } else {
      json[r'amountCents'] = null;
    }
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
    if (this.at != null) {
      json[r'at'] = this.at;
    } else {
      json[r'at'] = null;
    }
      json[r'matched'] = this.matched;
      json[r'href'] = this.href;
      json[r'score'] = this.score;
    return json;
  }

  /// Returns a new [GetSearchResponseTop] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSearchResponseTop? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'type'), 'Required key "GetSearchResponseTop[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetSearchResponseTop[type]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetSearchResponseTop[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetSearchResponseTop[id]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetSearchResponseTop[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetSearchResponseTop[title]" has a null value in JSON.');
        assert(json.containsKey(r'platforms'), 'Required key "GetSearchResponseTop[platforms]" is missing from JSON.');
        assert(json[r'platforms'] != null, 'Required key "GetSearchResponseTop[platforms]" has a null value in JSON.');
        assert(json.containsKey(r'matched'), 'Required key "GetSearchResponseTop[matched]" is missing from JSON.');
        assert(json[r'matched'] != null, 'Required key "GetSearchResponseTop[matched]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "GetSearchResponseTop[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "GetSearchResponseTop[href]" has a null value in JSON.');
        assert(json.containsKey(r'score'), 'Required key "GetSearchResponseTop[score]" is missing from JSON.');
        assert(json[r'score'] != null, 'Required key "GetSearchResponseTop[score]" has a null value in JSON.');
        return true;
      }());

      return GetSearchResponseTop(
        type: GetSearchResponseTopTypeEnum.fromJson(json[r'type'])!,
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title')!,
        subtitle: mapValueOfType<String>(json, r'subtitle'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        platforms: json[r'platforms'] is Iterable
            ? (json[r'platforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        status: mapValueOfType<String>(json, r'status'),
        amountCents: json[r'amountCents'] == null
            ? null
            : num.parse('${json[r'amountCents']}'),
        currency: mapValueOfType<String>(json, r'currency'),
        at: mapValueOfType<String>(json, r'at'),
        matched: GetSearchResponseTopMatchedEnum.fromJson(json[r'matched'])!,
        href: mapValueOfType<String>(json, r'href')!,
        score: num.parse('${json[r'score']}'),
      );
    }
    return null;
  }

  static List<GetSearchResponseTop> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSearchResponseTop>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSearchResponseTop.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSearchResponseTop> mapFromJson(dynamic json) {
    final map = <String, GetSearchResponseTop>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSearchResponseTop.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSearchResponseTop-objects as value to a dart map
  static Map<String, List<GetSearchResponseTop>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSearchResponseTop>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSearchResponseTop.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'type',
    'id',
    'title',
    'platforms',
    'matched',
    'href',
    'score',
  };
}


enum GetSearchResponseTopTypeEnum {
  sales._(r'sales'),
  listings._(r'listings'),
  inventory._(r'inventory'),
  orders._(r'orders'),
  offers._(r'offers'),
  conversations._(r'conversations'),
  returns._(r'returns'),
  customers._(r'customers'),
  shipments._(r'shipments'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSearchResponseTopTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSearchResponseTopTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSearchResponseTopTypeEnum? fromJson(dynamic value) => GetSearchResponseTopTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSearchResponseTopTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSearchResponseTopTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSearchResponseTopTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSearchResponseTopTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSearchResponseTopTypeEnum] to String,
/// and [decode] dynamic data back to [GetSearchResponseTopTypeEnum].
class GetSearchResponseTopTypeEnumTypeTransformer {
  factory GetSearchResponseTopTypeEnumTypeTransformer() => _instance ??= const GetSearchResponseTopTypeEnumTypeTransformer._();

  const GetSearchResponseTopTypeEnumTypeTransformer._();

  String encode(GetSearchResponseTopTypeEnum data) => data._value;

  /// Returns the instance of [GetSearchResponseTopTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSearchResponseTopTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSearchResponseTopTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sales': return GetSearchResponseTopTypeEnum.sales;
        case r'listings': return GetSearchResponseTopTypeEnum.listings;
        case r'inventory': return GetSearchResponseTopTypeEnum.inventory;
        case r'orders': return GetSearchResponseTopTypeEnum.orders;
        case r'offers': return GetSearchResponseTopTypeEnum.offers;
        case r'conversations': return GetSearchResponseTopTypeEnum.conversations;
        case r'returns': return GetSearchResponseTopTypeEnum.returns;
        case r'customers': return GetSearchResponseTopTypeEnum.customers;
        case r'shipments': return GetSearchResponseTopTypeEnum.shipments;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSearchResponseTopTypeEnumTypeTransformer? _instance;
}



enum GetSearchResponseTopMatchedEnum {
  url._(r'url'),
  id._(r'id'),
  brand._(r'brand'),
  email._(r'email'),
  text._(r'text'),
  title._(r'title'),
  sku._(r'sku'),
  listingId._(r'listing_id'),
  orderId._(r'order_id'),
  buyer._(r'buyer'),
  barcode._(r'barcode'),
  tracking._(r'tracking'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetSearchResponseTopMatchedEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetSearchResponseTopMatchedEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetSearchResponseTopMatchedEnum? fromJson(dynamic value) => GetSearchResponseTopMatchedEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetSearchResponseTopMatchedEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetSearchResponseTopMatchedEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSearchResponseTopMatchedEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSearchResponseTopMatchedEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetSearchResponseTopMatchedEnum] to String,
/// and [decode] dynamic data back to [GetSearchResponseTopMatchedEnum].
class GetSearchResponseTopMatchedEnumTypeTransformer {
  factory GetSearchResponseTopMatchedEnumTypeTransformer() => _instance ??= const GetSearchResponseTopMatchedEnumTypeTransformer._();

  const GetSearchResponseTopMatchedEnumTypeTransformer._();

  String encode(GetSearchResponseTopMatchedEnum data) => data._value;

  /// Returns the instance of [GetSearchResponseTopMatchedEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetSearchResponseTopMatchedEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetSearchResponseTopMatchedEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'url': return GetSearchResponseTopMatchedEnum.url;
        case r'id': return GetSearchResponseTopMatchedEnum.id;
        case r'brand': return GetSearchResponseTopMatchedEnum.brand;
        case r'email': return GetSearchResponseTopMatchedEnum.email;
        case r'text': return GetSearchResponseTopMatchedEnum.text;
        case r'title': return GetSearchResponseTopMatchedEnum.title;
        case r'sku': return GetSearchResponseTopMatchedEnum.sku;
        case r'listing_id': return GetSearchResponseTopMatchedEnum.listingId;
        case r'order_id': return GetSearchResponseTopMatchedEnum.orderId;
        case r'buyer': return GetSearchResponseTopMatchedEnum.buyer;
        case r'barcode': return GetSearchResponseTopMatchedEnum.barcode;
        case r'tracking': return GetSearchResponseTopMatchedEnum.tracking;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetSearchResponseTopMatchedEnumTypeTransformer? _instance;
}


