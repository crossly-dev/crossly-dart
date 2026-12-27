//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTcaResponseOptionsFills {
  /// Returns a new [GetVaultMarketTcaResponseOptionsFills] instance.
  GetVaultMarketTcaResponseOptionsFills({
    required this.fillId,
    required this.symbol,
    required this.side,
    required this.priceCents,
    required this.qtyMilli,
    required this.at,
    this.dailyPriceCents,
    this.slippageVsDailyBps,
  });

  String fillId;

  String symbol;

  GetVaultMarketTcaResponseOptionsFillsSideEnum side;

  num priceCents;

  num qtyMilli;

  String at;

  num? dailyPriceCents;

  num? slippageVsDailyBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTcaResponseOptionsFills &&
    other.fillId == fillId &&
    other.symbol == symbol &&
    other.side == side &&
    other.priceCents == priceCents &&
    other.qtyMilli == qtyMilli &&
    other.at == at &&
    other.dailyPriceCents == dailyPriceCents &&
    other.slippageVsDailyBps == slippageVsDailyBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (fillId.hashCode) +
    (symbol.hashCode) +
    (side.hashCode) +
    (priceCents.hashCode) +
    (qtyMilli.hashCode) +
    (at.hashCode) +
    (dailyPriceCents == null ? 0 : dailyPriceCents!.hashCode) +
    (slippageVsDailyBps == null ? 0 : slippageVsDailyBps!.hashCode);

  @override
  String toString() => 'GetVaultMarketTcaResponseOptionsFills[fillId=$fillId, symbol=$symbol, side=$side, priceCents=$priceCents, qtyMilli=$qtyMilli, at=$at, dailyPriceCents=$dailyPriceCents, slippageVsDailyBps=$slippageVsDailyBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fillId'] = this.fillId;
      json[r'symbol'] = this.symbol;
      json[r'side'] = this.side;
      json[r'priceCents'] = this.priceCents;
      json[r'qtyMilli'] = this.qtyMilli;
      json[r'at'] = this.at;
    if (this.dailyPriceCents != null) {
      json[r'dailyPriceCents'] = this.dailyPriceCents;
    } else {
      json[r'dailyPriceCents'] = null;
    }
    if (this.slippageVsDailyBps != null) {
      json[r'slippageVsDailyBps'] = this.slippageVsDailyBps;
    } else {
      json[r'slippageVsDailyBps'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketTcaResponseOptionsFills] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTcaResponseOptionsFills? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'fillId'), 'Required key "GetVaultMarketTcaResponseOptionsFills[fillId]" is missing from JSON.');
        assert(json[r'fillId'] != null, 'Required key "GetVaultMarketTcaResponseOptionsFills[fillId]" has a null value in JSON.');
        assert(json.containsKey(r'symbol'), 'Required key "GetVaultMarketTcaResponseOptionsFills[symbol]" is missing from JSON.');
        assert(json[r'symbol'] != null, 'Required key "GetVaultMarketTcaResponseOptionsFills[symbol]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "GetVaultMarketTcaResponseOptionsFills[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "GetVaultMarketTcaResponseOptionsFills[side]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetVaultMarketTcaResponseOptionsFills[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetVaultMarketTcaResponseOptionsFills[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'qtyMilli'), 'Required key "GetVaultMarketTcaResponseOptionsFills[qtyMilli]" is missing from JSON.');
        assert(json[r'qtyMilli'] != null, 'Required key "GetVaultMarketTcaResponseOptionsFills[qtyMilli]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetVaultMarketTcaResponseOptionsFills[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetVaultMarketTcaResponseOptionsFills[at]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTcaResponseOptionsFills(
        fillId: mapValueOfType<String>(json, r'fillId')!,
        symbol: mapValueOfType<String>(json, r'symbol')!,
        side: GetVaultMarketTcaResponseOptionsFillsSideEnum.fromJson(json[r'side'])!,
        priceCents: num.parse('${json[r'priceCents']}'),
        qtyMilli: num.parse('${json[r'qtyMilli']}'),
        at: mapValueOfType<String>(json, r'at')!,
        dailyPriceCents: json[r'dailyPriceCents'] == null
            ? null
            : num.parse('${json[r'dailyPriceCents']}'),
        slippageVsDailyBps: json[r'slippageVsDailyBps'] == null
            ? null
            : num.parse('${json[r'slippageVsDailyBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketTcaResponseOptionsFills> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTcaResponseOptionsFills>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTcaResponseOptionsFills.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTcaResponseOptionsFills> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTcaResponseOptionsFills>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTcaResponseOptionsFills.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTcaResponseOptionsFills-objects as value to a dart map
  static Map<String, List<GetVaultMarketTcaResponseOptionsFills>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTcaResponseOptionsFills>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTcaResponseOptionsFills.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'fillId',
    'symbol',
    'side',
    'priceCents',
    'qtyMilli',
    'at',
  };
}


enum GetVaultMarketTcaResponseOptionsFillsSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketTcaResponseOptionsFillsSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketTcaResponseOptionsFillsSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketTcaResponseOptionsFillsSideEnum? fromJson(dynamic value) => GetVaultMarketTcaResponseOptionsFillsSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketTcaResponseOptionsFillsSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketTcaResponseOptionsFillsSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTcaResponseOptionsFillsSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTcaResponseOptionsFillsSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketTcaResponseOptionsFillsSideEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketTcaResponseOptionsFillsSideEnum].
class GetVaultMarketTcaResponseOptionsFillsSideEnumTypeTransformer {
  factory GetVaultMarketTcaResponseOptionsFillsSideEnumTypeTransformer() => _instance ??= const GetVaultMarketTcaResponseOptionsFillsSideEnumTypeTransformer._();

  const GetVaultMarketTcaResponseOptionsFillsSideEnumTypeTransformer._();

  String encode(GetVaultMarketTcaResponseOptionsFillsSideEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketTcaResponseOptionsFillsSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketTcaResponseOptionsFillsSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketTcaResponseOptionsFillsSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return GetVaultMarketTcaResponseOptionsFillsSideEnum.buy;
        case r'sell': return GetVaultMarketTcaResponseOptionsFillsSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketTcaResponseOptionsFillsSideEnumTypeTransformer? _instance;
}


