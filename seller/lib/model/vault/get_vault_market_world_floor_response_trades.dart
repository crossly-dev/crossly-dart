//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketWorldFloorResponseTrades {
  /// Returns a new [GetVaultMarketWorldFloorResponseTrades] instance.
  GetVaultMarketWorldFloorResponseTrades({
    required this.id,
    required this.bookKey,
    required this.name,
    required this.priceCents,
    required this.priceText,
    required this.side,
    required this.ageS,
  });

  String id;

  String bookKey;

  /// The piece, its variant and grade (ASCII).
  String name;

  num priceCents;

  /// \"$1,234\" (ASCII).
  String priceText;

  GetVaultMarketWorldFloorResponseTradesSideEnum side;

  /// Seconds since the match, at the read.
  num ageS;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketWorldFloorResponseTrades &&
    other.id == id &&
    other.bookKey == bookKey &&
    other.name == name &&
    other.priceCents == priceCents &&
    other.priceText == priceText &&
    other.side == side &&
    other.ageS == ageS;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (bookKey.hashCode) +
    (name.hashCode) +
    (priceCents.hashCode) +
    (priceText.hashCode) +
    (side.hashCode) +
    (ageS.hashCode);

  @override
  String toString() => 'GetVaultMarketWorldFloorResponseTrades[id=$id, bookKey=$bookKey, name=$name, priceCents=$priceCents, priceText=$priceText, side=$side, ageS=$ageS]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'bookKey'] = this.bookKey;
      json[r'name'] = this.name;
      json[r'priceCents'] = this.priceCents;
      json[r'priceText'] = this.priceText;
      json[r'side'] = this.side;
      json[r'ageS'] = this.ageS;
    return json;
  }

  /// Returns a new [GetVaultMarketWorldFloorResponseTrades] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketWorldFloorResponseTrades? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketWorldFloorResponseTrades[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketWorldFloorResponseTrades[id]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketWorldFloorResponseTrades[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketWorldFloorResponseTrades[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketWorldFloorResponseTrades[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketWorldFloorResponseTrades[name]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetVaultMarketWorldFloorResponseTrades[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetVaultMarketWorldFloorResponseTrades[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'priceText'), 'Required key "GetVaultMarketWorldFloorResponseTrades[priceText]" is missing from JSON.');
        assert(json[r'priceText'] != null, 'Required key "GetVaultMarketWorldFloorResponseTrades[priceText]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "GetVaultMarketWorldFloorResponseTrades[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "GetVaultMarketWorldFloorResponseTrades[side]" has a null value in JSON.');
        assert(json.containsKey(r'ageS'), 'Required key "GetVaultMarketWorldFloorResponseTrades[ageS]" is missing from JSON.');
        assert(json[r'ageS'] != null, 'Required key "GetVaultMarketWorldFloorResponseTrades[ageS]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketWorldFloorResponseTrades(
        id: mapValueOfType<String>(json, r'id')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        name: mapValueOfType<String>(json, r'name')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        priceText: mapValueOfType<String>(json, r'priceText')!,
        side: GetVaultMarketWorldFloorResponseTradesSideEnum.fromJson(json[r'side'])!,
        ageS: num.parse('${json[r'ageS']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketWorldFloorResponseTrades> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWorldFloorResponseTrades>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWorldFloorResponseTrades.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketWorldFloorResponseTrades> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketWorldFloorResponseTrades>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketWorldFloorResponseTrades.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketWorldFloorResponseTrades-objects as value to a dart map
  static Map<String, List<GetVaultMarketWorldFloorResponseTrades>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketWorldFloorResponseTrades>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketWorldFloorResponseTrades.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'bookKey',
    'name',
    'priceCents',
    'priceText',
    'side',
    'ageS',
  };
}


enum GetVaultMarketWorldFloorResponseTradesSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  cross._(r'cross'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketWorldFloorResponseTradesSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketWorldFloorResponseTradesSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketWorldFloorResponseTradesSideEnum? fromJson(dynamic value) => GetVaultMarketWorldFloorResponseTradesSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketWorldFloorResponseTradesSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketWorldFloorResponseTradesSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWorldFloorResponseTradesSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWorldFloorResponseTradesSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketWorldFloorResponseTradesSideEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketWorldFloorResponseTradesSideEnum].
class GetVaultMarketWorldFloorResponseTradesSideEnumTypeTransformer {
  factory GetVaultMarketWorldFloorResponseTradesSideEnumTypeTransformer() => _instance ??= const GetVaultMarketWorldFloorResponseTradesSideEnumTypeTransformer._();

  const GetVaultMarketWorldFloorResponseTradesSideEnumTypeTransformer._();

  String encode(GetVaultMarketWorldFloorResponseTradesSideEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketWorldFloorResponseTradesSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketWorldFloorResponseTradesSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketWorldFloorResponseTradesSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return GetVaultMarketWorldFloorResponseTradesSideEnum.buy;
        case r'sell': return GetVaultMarketWorldFloorResponseTradesSideEnum.sell;
        case r'cross': return GetVaultMarketWorldFloorResponseTradesSideEnum.cross;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketWorldFloorResponseTradesSideEnumTypeTransformer? _instance;
}


