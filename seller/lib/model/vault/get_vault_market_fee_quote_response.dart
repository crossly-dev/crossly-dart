//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketFeeQuoteResponse {
  /// Returns a new [GetVaultMarketFeeQuoteResponse] instance.
  GetVaultMarketFeeQuoteResponse({
    required this.bookKey,
    required this.side,
    required this.priceCents,
    required this.quantity,
    required this.maker,
    required this.taker,
    required this.floorBps,
    required this.paidOnTop,
    required this.programs,
  });

  String bookKey;

  GetVaultMarketFeeQuoteResponseSideEnum side;

  num priceCents;

  num quantity;

  GetVaultMarketFeeQuoteResponseMaker maker;

  GetVaultMarketFeeQuoteResponseMaker taker;

  num floorBps;

  /// True for a buyer: the fee is added to the price. A seller's comes out of the proceeds.
  bool paidOnTop;

  GetVaultMarketFeeQuoteResponsePrograms programs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketFeeQuoteResponse &&
    other.bookKey == bookKey &&
    other.side == side &&
    other.priceCents == priceCents &&
    other.quantity == quantity &&
    other.maker == maker &&
    other.taker == taker &&
    other.floorBps == floorBps &&
    other.paidOnTop == paidOnTop &&
    other.programs == programs;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (side.hashCode) +
    (priceCents.hashCode) +
    (quantity.hashCode) +
    (maker.hashCode) +
    (taker.hashCode) +
    (floorBps.hashCode) +
    (paidOnTop.hashCode) +
    (programs.hashCode);

  @override
  String toString() => 'GetVaultMarketFeeQuoteResponse[bookKey=$bookKey, side=$side, priceCents=$priceCents, quantity=$quantity, maker=$maker, taker=$taker, floorBps=$floorBps, paidOnTop=$paidOnTop, programs=$programs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'side'] = this.side;
      json[r'priceCents'] = this.priceCents;
      json[r'quantity'] = this.quantity;
      json[r'maker'] = this.maker;
      json[r'taker'] = this.taker;
      json[r'floorBps'] = this.floorBps;
      json[r'paidOnTop'] = this.paidOnTop;
      json[r'programs'] = this.programs;
    return json;
  }

  /// Returns a new [GetVaultMarketFeeQuoteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketFeeQuoteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketFeeQuoteResponse[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketFeeQuoteResponse[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "GetVaultMarketFeeQuoteResponse[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "GetVaultMarketFeeQuoteResponse[side]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetVaultMarketFeeQuoteResponse[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetVaultMarketFeeQuoteResponse[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'quantity'), 'Required key "GetVaultMarketFeeQuoteResponse[quantity]" is missing from JSON.');
        assert(json[r'quantity'] != null, 'Required key "GetVaultMarketFeeQuoteResponse[quantity]" has a null value in JSON.');
        assert(json.containsKey(r'maker'), 'Required key "GetVaultMarketFeeQuoteResponse[maker]" is missing from JSON.');
        assert(json[r'maker'] != null, 'Required key "GetVaultMarketFeeQuoteResponse[maker]" has a null value in JSON.');
        assert(json.containsKey(r'taker'), 'Required key "GetVaultMarketFeeQuoteResponse[taker]" is missing from JSON.');
        assert(json[r'taker'] != null, 'Required key "GetVaultMarketFeeQuoteResponse[taker]" has a null value in JSON.');
        assert(json.containsKey(r'floorBps'), 'Required key "GetVaultMarketFeeQuoteResponse[floorBps]" is missing from JSON.');
        assert(json[r'floorBps'] != null, 'Required key "GetVaultMarketFeeQuoteResponse[floorBps]" has a null value in JSON.');
        assert(json.containsKey(r'paidOnTop'), 'Required key "GetVaultMarketFeeQuoteResponse[paidOnTop]" is missing from JSON.');
        assert(json[r'paidOnTop'] != null, 'Required key "GetVaultMarketFeeQuoteResponse[paidOnTop]" has a null value in JSON.');
        assert(json.containsKey(r'programs'), 'Required key "GetVaultMarketFeeQuoteResponse[programs]" is missing from JSON.');
        assert(json[r'programs'] != null, 'Required key "GetVaultMarketFeeQuoteResponse[programs]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketFeeQuoteResponse(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        side: GetVaultMarketFeeQuoteResponseSideEnum.fromJson(json[r'side'])!,
        priceCents: num.parse('${json[r'priceCents']}'),
        quantity: num.parse('${json[r'quantity']}'),
        maker: GetVaultMarketFeeQuoteResponseMaker.fromJson(json[r'maker'])!,
        taker: GetVaultMarketFeeQuoteResponseMaker.fromJson(json[r'taker'])!,
        floorBps: num.parse('${json[r'floorBps']}'),
        paidOnTop: mapValueOfType<bool>(json, r'paidOnTop')!,
        programs: GetVaultMarketFeeQuoteResponsePrograms.fromJson(json[r'programs'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketFeeQuoteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketFeeQuoteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketFeeQuoteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketFeeQuoteResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketFeeQuoteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketFeeQuoteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketFeeQuoteResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketFeeQuoteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketFeeQuoteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketFeeQuoteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'side',
    'priceCents',
    'quantity',
    'maker',
    'taker',
    'floorBps',
    'paidOnTop',
    'programs',
  };
}


enum GetVaultMarketFeeQuoteResponseSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketFeeQuoteResponseSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketFeeQuoteResponseSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketFeeQuoteResponseSideEnum? fromJson(dynamic value) => GetVaultMarketFeeQuoteResponseSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketFeeQuoteResponseSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketFeeQuoteResponseSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketFeeQuoteResponseSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketFeeQuoteResponseSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketFeeQuoteResponseSideEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketFeeQuoteResponseSideEnum].
class GetVaultMarketFeeQuoteResponseSideEnumTypeTransformer {
  factory GetVaultMarketFeeQuoteResponseSideEnumTypeTransformer() => _instance ??= const GetVaultMarketFeeQuoteResponseSideEnumTypeTransformer._();

  const GetVaultMarketFeeQuoteResponseSideEnumTypeTransformer._();

  String encode(GetVaultMarketFeeQuoteResponseSideEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketFeeQuoteResponseSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketFeeQuoteResponseSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketFeeQuoteResponseSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return GetVaultMarketFeeQuoteResponseSideEnum.buy;
        case r'sell': return GetVaultMarketFeeQuoteResponseSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketFeeQuoteResponseSideEnumTypeTransformer? _instance;
}


