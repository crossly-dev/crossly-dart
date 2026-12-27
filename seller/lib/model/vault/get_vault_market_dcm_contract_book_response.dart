//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketDcmContractBookResponse {
  /// Returns a new [GetVaultMarketDcmContractBookResponse] instance.
  GetVaultMarketDcmContractBookResponse({
    this.spreadBps,
    this.basisBps,
    this.crosslyIndex,
    required this.readOnly,
    required this.fetchedAt,
    this.bids = const [],
    this.asks = const [],
    this.markPrice,
    this.indexPrice,
    this.lastPrice,
    this.openInterest,
    this.volume24h,
    this.asOf,
    required this.dcm,
    required this.symbol,
    required this.kind,
  });

  num? spreadBps;

  num? basisBps;

  GetVaultMarketDcmContractBookResponseCrosslyIndex? crosslyIndex;

  String readOnly;

  String fetchedAt;

  List<GetVaultMarketDcmContractBookResponseBids> bids;

  List<GetVaultMarketDcmContractBookResponseBids> asks;

  num? markPrice;

  num? indexPrice;

  num? lastPrice;

  num? openInterest;

  num? volume24h;

  String? asOf;

  String dcm;

  String symbol;

  GetVaultMarketDcmContractBookResponseKindEnum kind;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketDcmContractBookResponse &&
    other.spreadBps == spreadBps &&
    other.basisBps == basisBps &&
    other.crosslyIndex == crosslyIndex &&
    other.readOnly == readOnly &&
    other.fetchedAt == fetchedAt &&
    _deepEquality.equals(other.bids, bids) &&
    _deepEquality.equals(other.asks, asks) &&
    other.markPrice == markPrice &&
    other.indexPrice == indexPrice &&
    other.lastPrice == lastPrice &&
    other.openInterest == openInterest &&
    other.volume24h == volume24h &&
    other.asOf == asOf &&
    other.dcm == dcm &&
    other.symbol == symbol &&
    other.kind == kind;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (spreadBps == null ? 0 : spreadBps!.hashCode) +
    (basisBps == null ? 0 : basisBps!.hashCode) +
    (crosslyIndex == null ? 0 : crosslyIndex!.hashCode) +
    (readOnly.hashCode) +
    (fetchedAt.hashCode) +
    (bids.hashCode) +
    (asks.hashCode) +
    (markPrice == null ? 0 : markPrice!.hashCode) +
    (indexPrice == null ? 0 : indexPrice!.hashCode) +
    (lastPrice == null ? 0 : lastPrice!.hashCode) +
    (openInterest == null ? 0 : openInterest!.hashCode) +
    (volume24h == null ? 0 : volume24h!.hashCode) +
    (asOf == null ? 0 : asOf!.hashCode) +
    (dcm.hashCode) +
    (symbol.hashCode) +
    (kind.hashCode);

  @override
  String toString() => 'GetVaultMarketDcmContractBookResponse[spreadBps=$spreadBps, basisBps=$basisBps, crosslyIndex=$crosslyIndex, readOnly=$readOnly, fetchedAt=$fetchedAt, bids=$bids, asks=$asks, markPrice=$markPrice, indexPrice=$indexPrice, lastPrice=$lastPrice, openInterest=$openInterest, volume24h=$volume24h, asOf=$asOf, dcm=$dcm, symbol=$symbol, kind=$kind]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.spreadBps != null) {
      json[r'spreadBps'] = this.spreadBps;
    } else {
      json[r'spreadBps'] = null;
    }
    if (this.basisBps != null) {
      json[r'basisBps'] = this.basisBps;
    } else {
      json[r'basisBps'] = null;
    }
    if (this.crosslyIndex != null) {
      json[r'crosslyIndex'] = this.crosslyIndex;
    } else {
      json[r'crosslyIndex'] = null;
    }
      json[r'readOnly'] = this.readOnly;
      json[r'fetchedAt'] = this.fetchedAt;
      json[r'bids'] = this.bids;
      json[r'asks'] = this.asks;
    if (this.markPrice != null) {
      json[r'markPrice'] = this.markPrice;
    } else {
      json[r'markPrice'] = null;
    }
    if (this.indexPrice != null) {
      json[r'indexPrice'] = this.indexPrice;
    } else {
      json[r'indexPrice'] = null;
    }
    if (this.lastPrice != null) {
      json[r'lastPrice'] = this.lastPrice;
    } else {
      json[r'lastPrice'] = null;
    }
    if (this.openInterest != null) {
      json[r'openInterest'] = this.openInterest;
    } else {
      json[r'openInterest'] = null;
    }
    if (this.volume24h != null) {
      json[r'volume24h'] = this.volume24h;
    } else {
      json[r'volume24h'] = null;
    }
    if (this.asOf != null) {
      json[r'asOf'] = this.asOf;
    } else {
      json[r'asOf'] = null;
    }
      json[r'dcm'] = this.dcm;
      json[r'symbol'] = this.symbol;
      json[r'kind'] = this.kind;
    return json;
  }

  /// Returns a new [GetVaultMarketDcmContractBookResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketDcmContractBookResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'readOnly'), 'Required key "GetVaultMarketDcmContractBookResponse[readOnly]" is missing from JSON.');
        assert(json[r'readOnly'] != null, 'Required key "GetVaultMarketDcmContractBookResponse[readOnly]" has a null value in JSON.');
        assert(json.containsKey(r'fetchedAt'), 'Required key "GetVaultMarketDcmContractBookResponse[fetchedAt]" is missing from JSON.');
        assert(json[r'fetchedAt'] != null, 'Required key "GetVaultMarketDcmContractBookResponse[fetchedAt]" has a null value in JSON.');
        assert(json.containsKey(r'bids'), 'Required key "GetVaultMarketDcmContractBookResponse[bids]" is missing from JSON.');
        assert(json[r'bids'] != null, 'Required key "GetVaultMarketDcmContractBookResponse[bids]" has a null value in JSON.');
        assert(json.containsKey(r'asks'), 'Required key "GetVaultMarketDcmContractBookResponse[asks]" is missing from JSON.');
        assert(json[r'asks'] != null, 'Required key "GetVaultMarketDcmContractBookResponse[asks]" has a null value in JSON.');
        assert(json.containsKey(r'dcm'), 'Required key "GetVaultMarketDcmContractBookResponse[dcm]" is missing from JSON.');
        assert(json[r'dcm'] != null, 'Required key "GetVaultMarketDcmContractBookResponse[dcm]" has a null value in JSON.');
        assert(json.containsKey(r'symbol'), 'Required key "GetVaultMarketDcmContractBookResponse[symbol]" is missing from JSON.');
        assert(json[r'symbol'] != null, 'Required key "GetVaultMarketDcmContractBookResponse[symbol]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketDcmContractBookResponse[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketDcmContractBookResponse[kind]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketDcmContractBookResponse(
        spreadBps: json[r'spreadBps'] == null
            ? null
            : num.parse('${json[r'spreadBps']}'),
        basisBps: json[r'basisBps'] == null
            ? null
            : num.parse('${json[r'basisBps']}'),
        crosslyIndex: GetVaultMarketDcmContractBookResponseCrosslyIndex.fromJson(json[r'crosslyIndex']),
        readOnly: mapValueOfType<String>(json, r'readOnly')!,
        fetchedAt: mapValueOfType<String>(json, r'fetchedAt')!,
        bids: GetVaultMarketDcmContractBookResponseBids.listFromJson(json[r'bids']),
        asks: GetVaultMarketDcmContractBookResponseBids.listFromJson(json[r'asks']),
        markPrice: json[r'markPrice'] == null
            ? null
            : num.parse('${json[r'markPrice']}'),
        indexPrice: json[r'indexPrice'] == null
            ? null
            : num.parse('${json[r'indexPrice']}'),
        lastPrice: json[r'lastPrice'] == null
            ? null
            : num.parse('${json[r'lastPrice']}'),
        openInterest: json[r'openInterest'] == null
            ? null
            : num.parse('${json[r'openInterest']}'),
        volume24h: json[r'volume24h'] == null
            ? null
            : num.parse('${json[r'volume24h']}'),
        asOf: mapValueOfType<String>(json, r'asOf'),
        dcm: mapValueOfType<String>(json, r'dcm')!,
        symbol: mapValueOfType<String>(json, r'symbol')!,
        kind: GetVaultMarketDcmContractBookResponseKindEnum.fromJson(json[r'kind'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketDcmContractBookResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDcmContractBookResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDcmContractBookResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketDcmContractBookResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketDcmContractBookResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketDcmContractBookResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketDcmContractBookResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketDcmContractBookResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketDcmContractBookResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketDcmContractBookResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'readOnly',
    'fetchedAt',
    'bids',
    'asks',
    'dcm',
    'symbol',
    'kind',
  };
}


enum GetVaultMarketDcmContractBookResponseKindEnum {
  option._(r'option'),
  perp._(r'perp'),
  future._(r'future'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketDcmContractBookResponseKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketDcmContractBookResponseKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketDcmContractBookResponseKindEnum? fromJson(dynamic value) => GetVaultMarketDcmContractBookResponseKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketDcmContractBookResponseKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketDcmContractBookResponseKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDcmContractBookResponseKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDcmContractBookResponseKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketDcmContractBookResponseKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketDcmContractBookResponseKindEnum].
class GetVaultMarketDcmContractBookResponseKindEnumTypeTransformer {
  factory GetVaultMarketDcmContractBookResponseKindEnumTypeTransformer() => _instance ??= const GetVaultMarketDcmContractBookResponseKindEnumTypeTransformer._();

  const GetVaultMarketDcmContractBookResponseKindEnumTypeTransformer._();

  String encode(GetVaultMarketDcmContractBookResponseKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketDcmContractBookResponseKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketDcmContractBookResponseKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketDcmContractBookResponseKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'option': return GetVaultMarketDcmContractBookResponseKindEnum.option;
        case r'perp': return GetVaultMarketDcmContractBookResponseKindEnum.perp;
        case r'future': return GetVaultMarketDcmContractBookResponseKindEnum.future;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketDcmContractBookResponseKindEnumTypeTransformer? _instance;
}


