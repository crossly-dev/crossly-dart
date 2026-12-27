//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPriceHistoryDepthResponseStatsPrices {
  /// Returns a new [GetPriceHistoryDepthResponseStatsPrices] instance.
  GetPriceHistoryDepthResponseStatsPrices({
    required this.type,
    required this.source_,
    this.lowestCents,
    this.highestCents,
    this.averageCents,
  });

  GetPriceHistoryDepthResponseStatsPricesTypeEnum type;

  String source_;

  num? lowestCents;

  num? highestCents;

  num? averageCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPriceHistoryDepthResponseStatsPrices &&
    other.type == type &&
    other.source_ == source_ &&
    other.lowestCents == lowestCents &&
    other.highestCents == highestCents &&
    other.averageCents == averageCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (type.hashCode) +
    (source_.hashCode) +
    (lowestCents == null ? 0 : lowestCents!.hashCode) +
    (highestCents == null ? 0 : highestCents!.hashCode) +
    (averageCents == null ? 0 : averageCents!.hashCode);

  @override
  String toString() => 'GetPriceHistoryDepthResponseStatsPrices[type=$type, source_=$source_, lowestCents=$lowestCents, highestCents=$highestCents, averageCents=$averageCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'type'] = this.type;
      json[r'source'] = this.source_;
    if (this.lowestCents != null) {
      json[r'lowestCents'] = this.lowestCents;
    } else {
      json[r'lowestCents'] = null;
    }
    if (this.highestCents != null) {
      json[r'highestCents'] = this.highestCents;
    } else {
      json[r'highestCents'] = null;
    }
    if (this.averageCents != null) {
      json[r'averageCents'] = this.averageCents;
    } else {
      json[r'averageCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetPriceHistoryDepthResponseStatsPrices] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPriceHistoryDepthResponseStatsPrices? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'type'), 'Required key "GetPriceHistoryDepthResponseStatsPrices[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetPriceHistoryDepthResponseStatsPrices[type]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "GetPriceHistoryDepthResponseStatsPrices[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "GetPriceHistoryDepthResponseStatsPrices[source]" has a null value in JSON.');
        return true;
      }());

      return GetPriceHistoryDepthResponseStatsPrices(
        type: GetPriceHistoryDepthResponseStatsPricesTypeEnum.fromJson(json[r'type'])!,
        source_: mapValueOfType<String>(json, r'source')!,
        lowestCents: json[r'lowestCents'] == null
            ? null
            : num.parse('${json[r'lowestCents']}'),
        highestCents: json[r'highestCents'] == null
            ? null
            : num.parse('${json[r'highestCents']}'),
        averageCents: json[r'averageCents'] == null
            ? null
            : num.parse('${json[r'averageCents']}'),
      );
    }
    return null;
  }

  static List<GetPriceHistoryDepthResponseStatsPrices> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryDepthResponseStatsPrices>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryDepthResponseStatsPrices.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPriceHistoryDepthResponseStatsPrices> mapFromJson(dynamic json) {
    final map = <String, GetPriceHistoryDepthResponseStatsPrices>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPriceHistoryDepthResponseStatsPrices.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPriceHistoryDepthResponseStatsPrices-objects as value to a dart map
  static Map<String, List<GetPriceHistoryDepthResponseStatsPrices>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPriceHistoryDepthResponseStatsPrices>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPriceHistoryDepthResponseStatsPrices.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'type',
    'source',
  };
}


enum GetPriceHistoryDepthResponseStatsPricesTypeEnum {
  openBox._(r'open_box'),
  used._(r'used'),
  business._(r'business'),
  rental._(r'rental'),
  warehouse._(r'warehouse'),
  member._(r'member'),
  amazon._(r'amazon'),
  new3p._(r'new_3p'),
  newFba._(r'new_fba'),
  newFbm._(r'new_fbm'),
  buybox._(r'buybox'),
  usedLikeNew._(r'used_like_new'),
  usedVeryGood._(r'used_very_good'),
  usedGood._(r'used_good'),
  usedAcceptable._(r'used_acceptable'),
  refurbished._(r'refurbished'),
  collectible._(r'collectible'),
  lightning._(r'lightning'),
  primeExclusive._(r'prime_exclusive'),
  tradeIn._(r'trade_in'),
  subscribeSave._(r'subscribe_save'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPriceHistoryDepthResponseStatsPricesTypeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPriceHistoryDepthResponseStatsPricesTypeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPriceHistoryDepthResponseStatsPricesTypeEnum? fromJson(dynamic value) => GetPriceHistoryDepthResponseStatsPricesTypeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPriceHistoryDepthResponseStatsPricesTypeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPriceHistoryDepthResponseStatsPricesTypeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPriceHistoryDepthResponseStatsPricesTypeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPriceHistoryDepthResponseStatsPricesTypeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPriceHistoryDepthResponseStatsPricesTypeEnum] to String,
/// and [decode] dynamic data back to [GetPriceHistoryDepthResponseStatsPricesTypeEnum].
class GetPriceHistoryDepthResponseStatsPricesTypeEnumTypeTransformer {
  factory GetPriceHistoryDepthResponseStatsPricesTypeEnumTypeTransformer() => _instance ??= const GetPriceHistoryDepthResponseStatsPricesTypeEnumTypeTransformer._();

  const GetPriceHistoryDepthResponseStatsPricesTypeEnumTypeTransformer._();

  String encode(GetPriceHistoryDepthResponseStatsPricesTypeEnum data) => data._value;

  /// Returns the instance of [GetPriceHistoryDepthResponseStatsPricesTypeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPriceHistoryDepthResponseStatsPricesTypeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPriceHistoryDepthResponseStatsPricesTypeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'open_box': return GetPriceHistoryDepthResponseStatsPricesTypeEnum.openBox;
        case r'used': return GetPriceHistoryDepthResponseStatsPricesTypeEnum.used;
        case r'business': return GetPriceHistoryDepthResponseStatsPricesTypeEnum.business;
        case r'rental': return GetPriceHistoryDepthResponseStatsPricesTypeEnum.rental;
        case r'warehouse': return GetPriceHistoryDepthResponseStatsPricesTypeEnum.warehouse;
        case r'member': return GetPriceHistoryDepthResponseStatsPricesTypeEnum.member;
        case r'amazon': return GetPriceHistoryDepthResponseStatsPricesTypeEnum.amazon;
        case r'new_3p': return GetPriceHistoryDepthResponseStatsPricesTypeEnum.new3p;
        case r'new_fba': return GetPriceHistoryDepthResponseStatsPricesTypeEnum.newFba;
        case r'new_fbm': return GetPriceHistoryDepthResponseStatsPricesTypeEnum.newFbm;
        case r'buybox': return GetPriceHistoryDepthResponseStatsPricesTypeEnum.buybox;
        case r'used_like_new': return GetPriceHistoryDepthResponseStatsPricesTypeEnum.usedLikeNew;
        case r'used_very_good': return GetPriceHistoryDepthResponseStatsPricesTypeEnum.usedVeryGood;
        case r'used_good': return GetPriceHistoryDepthResponseStatsPricesTypeEnum.usedGood;
        case r'used_acceptable': return GetPriceHistoryDepthResponseStatsPricesTypeEnum.usedAcceptable;
        case r'refurbished': return GetPriceHistoryDepthResponseStatsPricesTypeEnum.refurbished;
        case r'collectible': return GetPriceHistoryDepthResponseStatsPricesTypeEnum.collectible;
        case r'lightning': return GetPriceHistoryDepthResponseStatsPricesTypeEnum.lightning;
        case r'prime_exclusive': return GetPriceHistoryDepthResponseStatsPricesTypeEnum.primeExclusive;
        case r'trade_in': return GetPriceHistoryDepthResponseStatsPricesTypeEnum.tradeIn;
        case r'subscribe_save': return GetPriceHistoryDepthResponseStatsPricesTypeEnum.subscribeSave;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPriceHistoryDepthResponseStatsPricesTypeEnumTypeTransformer? _instance;
}


