//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldMarketResponseDataSale {
  /// Returns a new [GetWorldMarketResponseDataSale] instance.
  GetWorldMarketResponseDataSale({
    this.listingId,
    required this.priceCents,
    required this.per,
    required this.seller,
    this.upkeepWeeklyCents,
  });

  /// deed listing id, lease id, street listing id, or null for Crossly's vacant plot.
  String? listingId;

  num priceCents;

  GetWorldMarketResponseDataSalePerEnum per;

  GetWorldMarketResponseDataSaleSellerEnum seller;

  /// Plot maintenance after a purchase / a street's weekly upkeep, cents a week.
  num? upkeepWeeklyCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldMarketResponseDataSale &&
    other.listingId == listingId &&
    other.priceCents == priceCents &&
    other.per == per &&
    other.seller == seller &&
    other.upkeepWeeklyCents == upkeepWeeklyCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId!.hashCode) +
    (priceCents.hashCode) +
    (per.hashCode) +
    (seller.hashCode) +
    (upkeepWeeklyCents == null ? 0 : upkeepWeeklyCents!.hashCode);

  @override
  String toString() => 'GetWorldMarketResponseDataSale[listingId=$listingId, priceCents=$priceCents, per=$per, seller=$seller, upkeepWeeklyCents=$upkeepWeeklyCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.listingId != null) {
      json[r'listingId'] = this.listingId;
    } else {
      json[r'listingId'] = null;
    }
      json[r'priceCents'] = this.priceCents;
      json[r'per'] = this.per;
      json[r'seller'] = this.seller;
    if (this.upkeepWeeklyCents != null) {
      json[r'upkeepWeeklyCents'] = this.upkeepWeeklyCents;
    } else {
      json[r'upkeepWeeklyCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldMarketResponseDataSale] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldMarketResponseDataSale? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'priceCents'), 'Required key "GetWorldMarketResponseDataSale[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetWorldMarketResponseDataSale[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'per'), 'Required key "GetWorldMarketResponseDataSale[per]" is missing from JSON.');
        assert(json[r'per'] != null, 'Required key "GetWorldMarketResponseDataSale[per]" has a null value in JSON.');
        assert(json.containsKey(r'seller'), 'Required key "GetWorldMarketResponseDataSale[seller]" is missing from JSON.');
        assert(json[r'seller'] != null, 'Required key "GetWorldMarketResponseDataSale[seller]" has a null value in JSON.');
        return true;
      }());

      return GetWorldMarketResponseDataSale(
        listingId: mapValueOfType<String>(json, r'listingId'),
        priceCents: num.parse('${json[r'priceCents']}'),
        per: GetWorldMarketResponseDataSalePerEnum.fromJson(json[r'per'])!,
        seller: GetWorldMarketResponseDataSaleSellerEnum.fromJson(json[r'seller'])!,
        upkeepWeeklyCents: json[r'upkeepWeeklyCents'] == null
            ? null
            : num.parse('${json[r'upkeepWeeklyCents']}'),
      );
    }
    return null;
  }

  static List<GetWorldMarketResponseDataSale> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldMarketResponseDataSale>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldMarketResponseDataSale.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldMarketResponseDataSale> mapFromJson(dynamic json) {
    final map = <String, GetWorldMarketResponseDataSale>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldMarketResponseDataSale.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldMarketResponseDataSale-objects as value to a dart map
  static Map<String, List<GetWorldMarketResponseDataSale>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldMarketResponseDataSale>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldMarketResponseDataSale.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'priceCents',
    'per',
    'seller',
  };
}


enum GetWorldMarketResponseDataSalePerEnum {
  week._(r'week'),
  once._(r'once'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldMarketResponseDataSalePerEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldMarketResponseDataSalePerEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldMarketResponseDataSalePerEnum? fromJson(dynamic value) => GetWorldMarketResponseDataSalePerEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldMarketResponseDataSalePerEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldMarketResponseDataSalePerEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldMarketResponseDataSalePerEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldMarketResponseDataSalePerEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldMarketResponseDataSalePerEnum] to String,
/// and [decode] dynamic data back to [GetWorldMarketResponseDataSalePerEnum].
class GetWorldMarketResponseDataSalePerEnumTypeTransformer {
  factory GetWorldMarketResponseDataSalePerEnumTypeTransformer() => _instance ??= const GetWorldMarketResponseDataSalePerEnumTypeTransformer._();

  const GetWorldMarketResponseDataSalePerEnumTypeTransformer._();

  String encode(GetWorldMarketResponseDataSalePerEnum data) => data._value;

  /// Returns the instance of [GetWorldMarketResponseDataSalePerEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldMarketResponseDataSalePerEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldMarketResponseDataSalePerEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'week': return GetWorldMarketResponseDataSalePerEnum.week;
        case r'once': return GetWorldMarketResponseDataSalePerEnum.once;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldMarketResponseDataSalePerEnumTypeTransformer? _instance;
}



enum GetWorldMarketResponseDataSaleSellerEnum {
  crossly._(r'crossly'),
  owner._(r'owner'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldMarketResponseDataSaleSellerEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldMarketResponseDataSaleSellerEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldMarketResponseDataSaleSellerEnum? fromJson(dynamic value) => GetWorldMarketResponseDataSaleSellerEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldMarketResponseDataSaleSellerEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldMarketResponseDataSaleSellerEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldMarketResponseDataSaleSellerEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldMarketResponseDataSaleSellerEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldMarketResponseDataSaleSellerEnum] to String,
/// and [decode] dynamic data back to [GetWorldMarketResponseDataSaleSellerEnum].
class GetWorldMarketResponseDataSaleSellerEnumTypeTransformer {
  factory GetWorldMarketResponseDataSaleSellerEnumTypeTransformer() => _instance ??= const GetWorldMarketResponseDataSaleSellerEnumTypeTransformer._();

  const GetWorldMarketResponseDataSaleSellerEnumTypeTransformer._();

  String encode(GetWorldMarketResponseDataSaleSellerEnum data) => data._value;

  /// Returns the instance of [GetWorldMarketResponseDataSaleSellerEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldMarketResponseDataSaleSellerEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldMarketResponseDataSaleSellerEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crossly': return GetWorldMarketResponseDataSaleSellerEnum.crossly;
        case r'owner': return GetWorldMarketResponseDataSaleSellerEnum.owner;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldMarketResponseDataSaleSellerEnumTypeTransformer? _instance;
}


