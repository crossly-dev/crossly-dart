//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionContractBookResponse {
  /// Returns a new [GetVaultMarketOptionContractBookResponse] instance.
  GetVaultMarketOptionContractBookResponse({
    required this.contractId,
    required this.symbol,
    required this.status,
    required this.underlying,
    this.bids = const [],
    this.asks = const [],
    required this.bestBidCents,
    required this.bestAskCents,
    this.trades = const [],
  });

  String contractId;

  String symbol;

  GetVaultMarketOptionContractBookResponseStatusEnum status;

  String underlying;

  List<GetVaultMarketOptionContractBookResponseBids> bids;

  List<GetVaultMarketOptionContractBookResponseBids> asks;

  num bestBidCents;

  num bestAskCents;

  List<GetVaultMarketOptionContractBookResponseTrades> trades;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionContractBookResponse &&
    other.contractId == contractId &&
    other.symbol == symbol &&
    other.status == status &&
    other.underlying == underlying &&
    _deepEquality.equals(other.bids, bids) &&
    _deepEquality.equals(other.asks, asks) &&
    other.bestBidCents == bestBidCents &&
    other.bestAskCents == bestAskCents &&
    _deepEquality.equals(other.trades, trades);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (contractId.hashCode) +
    (symbol.hashCode) +
    (status.hashCode) +
    (underlying.hashCode) +
    (bids.hashCode) +
    (asks.hashCode) +
    (bestBidCents.hashCode) +
    (bestAskCents.hashCode) +
    (trades.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionContractBookResponse[contractId=$contractId, symbol=$symbol, status=$status, underlying=$underlying, bids=$bids, asks=$asks, bestBidCents=$bestBidCents, bestAskCents=$bestAskCents, trades=$trades]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'contractId'] = this.contractId;
      json[r'symbol'] = this.symbol;
      json[r'status'] = this.status;
      json[r'underlying'] = this.underlying;
      json[r'bids'] = this.bids;
      json[r'asks'] = this.asks;
      json[r'bestBidCents'] = this.bestBidCents;
      json[r'bestAskCents'] = this.bestAskCents;
      json[r'trades'] = this.trades;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionContractBookResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionContractBookResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'contractId'), 'Required key "GetVaultMarketOptionContractBookResponse[contractId]" is missing from JSON.');
        assert(json[r'contractId'] != null, 'Required key "GetVaultMarketOptionContractBookResponse[contractId]" has a null value in JSON.');
        assert(json.containsKey(r'symbol'), 'Required key "GetVaultMarketOptionContractBookResponse[symbol]" is missing from JSON.');
        assert(json[r'symbol'] != null, 'Required key "GetVaultMarketOptionContractBookResponse[symbol]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketOptionContractBookResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketOptionContractBookResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'underlying'), 'Required key "GetVaultMarketOptionContractBookResponse[underlying]" is missing from JSON.');
        assert(json[r'underlying'] != null, 'Required key "GetVaultMarketOptionContractBookResponse[underlying]" has a null value in JSON.');
        assert(json.containsKey(r'bids'), 'Required key "GetVaultMarketOptionContractBookResponse[bids]" is missing from JSON.');
        assert(json[r'bids'] != null, 'Required key "GetVaultMarketOptionContractBookResponse[bids]" has a null value in JSON.');
        assert(json.containsKey(r'asks'), 'Required key "GetVaultMarketOptionContractBookResponse[asks]" is missing from JSON.');
        assert(json[r'asks'] != null, 'Required key "GetVaultMarketOptionContractBookResponse[asks]" has a null value in JSON.');
        assert(json.containsKey(r'bestBidCents'), 'Required key "GetVaultMarketOptionContractBookResponse[bestBidCents]" is missing from JSON.');
        assert(json[r'bestBidCents'] != null, 'Required key "GetVaultMarketOptionContractBookResponse[bestBidCents]" has a null value in JSON.');
        assert(json.containsKey(r'bestAskCents'), 'Required key "GetVaultMarketOptionContractBookResponse[bestAskCents]" is missing from JSON.');
        assert(json[r'bestAskCents'] != null, 'Required key "GetVaultMarketOptionContractBookResponse[bestAskCents]" has a null value in JSON.');
        assert(json.containsKey(r'trades'), 'Required key "GetVaultMarketOptionContractBookResponse[trades]" is missing from JSON.');
        assert(json[r'trades'] != null, 'Required key "GetVaultMarketOptionContractBookResponse[trades]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionContractBookResponse(
        contractId: mapValueOfType<String>(json, r'contractId')!,
        symbol: mapValueOfType<String>(json, r'symbol')!,
        status: GetVaultMarketOptionContractBookResponseStatusEnum.fromJson(json[r'status'])!,
        underlying: mapValueOfType<String>(json, r'underlying')!,
        bids: GetVaultMarketOptionContractBookResponseBids.listFromJson(json[r'bids']),
        asks: GetVaultMarketOptionContractBookResponseBids.listFromJson(json[r'asks']),
        bestBidCents: num.parse('${json[r'bestBidCents']}'),
        bestAskCents: num.parse('${json[r'bestAskCents']}'),
        trades: GetVaultMarketOptionContractBookResponseTrades.listFromJson(json[r'trades']),
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionContractBookResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionContractBookResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionContractBookResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionContractBookResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionContractBookResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionContractBookResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionContractBookResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionContractBookResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionContractBookResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionContractBookResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'contractId',
    'symbol',
    'status',
    'underlying',
    'bids',
    'asks',
    'bestBidCents',
    'bestAskCents',
    'trades',
  };
}


enum GetVaultMarketOptionContractBookResponseStatusEnum {
  expired._(r'expired'),
  open._(r'open'),
  delisted._(r'delisted'),
  settled._(r'settled'),
  frozen._(r'frozen'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketOptionContractBookResponseStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketOptionContractBookResponseStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketOptionContractBookResponseStatusEnum? fromJson(dynamic value) => GetVaultMarketOptionContractBookResponseStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketOptionContractBookResponseStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketOptionContractBookResponseStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionContractBookResponseStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionContractBookResponseStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketOptionContractBookResponseStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketOptionContractBookResponseStatusEnum].
class GetVaultMarketOptionContractBookResponseStatusEnumTypeTransformer {
  factory GetVaultMarketOptionContractBookResponseStatusEnumTypeTransformer() => _instance ??= const GetVaultMarketOptionContractBookResponseStatusEnumTypeTransformer._();

  const GetVaultMarketOptionContractBookResponseStatusEnumTypeTransformer._();

  String encode(GetVaultMarketOptionContractBookResponseStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketOptionContractBookResponseStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketOptionContractBookResponseStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketOptionContractBookResponseStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return GetVaultMarketOptionContractBookResponseStatusEnum.expired;
        case r'open': return GetVaultMarketOptionContractBookResponseStatusEnum.open;
        case r'delisted': return GetVaultMarketOptionContractBookResponseStatusEnum.delisted;
        case r'settled': return GetVaultMarketOptionContractBookResponseStatusEnum.settled;
        case r'frozen': return GetVaultMarketOptionContractBookResponseStatusEnum.frozen;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketOptionContractBookResponseStatusEnumTypeTransformer? _instance;
}


