//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareSeryHistoryResponse {
  /// Returns a new [GetBuyerVaultMarketShareSeryHistoryResponse] instance.
  GetBuyerVaultMarketShareSeryHistoryResponse({
    required this.seriesId,
    required this.code,
    required this.interval,
    required this.offeringPriceCents,
    this.offeringAt,
    this.tradingSince,
    required this.lastPriceCents,
    this.changeSinceOfferingBps,
    required this.trades,
    required this.sharesTraded,
    this.high,
    this.low,
    this.candles = const [],
    this.appraisals = const [],
    required this.note,
  });

  String seriesId;

  String code;

  GetBuyerVaultMarketShareSeryHistoryResponseIntervalEnum interval;

  num offeringPriceCents;

  String? offeringAt;

  String? tradingSince;

  num lastPriceCents;

  num? changeSinceOfferingBps;

  num trades;

  num sharesTraded;

  num? high;

  num? low;

  List<GetBuyerVaultMarketShareSeryHistoryResponseCandles> candles;

  List<GetBuyerVaultMarketShareSeryHistoryResponseAppraisals> appraisals;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareSeryHistoryResponse &&
    other.seriesId == seriesId &&
    other.code == code &&
    other.interval == interval &&
    other.offeringPriceCents == offeringPriceCents &&
    other.offeringAt == offeringAt &&
    other.tradingSince == tradingSince &&
    other.lastPriceCents == lastPriceCents &&
    other.changeSinceOfferingBps == changeSinceOfferingBps &&
    other.trades == trades &&
    other.sharesTraded == sharesTraded &&
    other.high == high &&
    other.low == low &&
    _deepEquality.equals(other.candles, candles) &&
    _deepEquality.equals(other.appraisals, appraisals) &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seriesId.hashCode) +
    (code.hashCode) +
    (interval.hashCode) +
    (offeringPriceCents.hashCode) +
    (offeringAt == null ? 0 : offeringAt!.hashCode) +
    (tradingSince == null ? 0 : tradingSince!.hashCode) +
    (lastPriceCents.hashCode) +
    (changeSinceOfferingBps == null ? 0 : changeSinceOfferingBps!.hashCode) +
    (trades.hashCode) +
    (sharesTraded.hashCode) +
    (high == null ? 0 : high!.hashCode) +
    (low == null ? 0 : low!.hashCode) +
    (candles.hashCode) +
    (appraisals.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketShareSeryHistoryResponse[seriesId=$seriesId, code=$code, interval=$interval, offeringPriceCents=$offeringPriceCents, offeringAt=$offeringAt, tradingSince=$tradingSince, lastPriceCents=$lastPriceCents, changeSinceOfferingBps=$changeSinceOfferingBps, trades=$trades, sharesTraded=$sharesTraded, high=$high, low=$low, candles=$candles, appraisals=$appraisals, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seriesId'] = this.seriesId;
      json[r'code'] = this.code;
      json[r'interval'] = this.interval;
      json[r'offeringPriceCents'] = this.offeringPriceCents;
    if (this.offeringAt != null) {
      json[r'offeringAt'] = this.offeringAt;
    } else {
      json[r'offeringAt'] = null;
    }
    if (this.tradingSince != null) {
      json[r'tradingSince'] = this.tradingSince;
    } else {
      json[r'tradingSince'] = null;
    }
      json[r'lastPriceCents'] = this.lastPriceCents;
    if (this.changeSinceOfferingBps != null) {
      json[r'changeSinceOfferingBps'] = this.changeSinceOfferingBps;
    } else {
      json[r'changeSinceOfferingBps'] = null;
    }
      json[r'trades'] = this.trades;
      json[r'sharesTraded'] = this.sharesTraded;
    if (this.high != null) {
      json[r'high'] = this.high;
    } else {
      json[r'high'] = null;
    }
    if (this.low != null) {
      json[r'low'] = this.low;
    } else {
      json[r'low'] = null;
    }
      json[r'candles'] = this.candles;
      json[r'appraisals'] = this.appraisals;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketShareSeryHistoryResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareSeryHistoryResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seriesId'), 'Required key "GetBuyerVaultMarketShareSeryHistoryResponse[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "GetBuyerVaultMarketShareSeryHistoryResponse[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "GetBuyerVaultMarketShareSeryHistoryResponse[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetBuyerVaultMarketShareSeryHistoryResponse[code]" has a null value in JSON.');
        assert(json.containsKey(r'interval'), 'Required key "GetBuyerVaultMarketShareSeryHistoryResponse[interval]" is missing from JSON.');
        assert(json[r'interval'] != null, 'Required key "GetBuyerVaultMarketShareSeryHistoryResponse[interval]" has a null value in JSON.');
        assert(json.containsKey(r'offeringPriceCents'), 'Required key "GetBuyerVaultMarketShareSeryHistoryResponse[offeringPriceCents]" is missing from JSON.');
        assert(json[r'offeringPriceCents'] != null, 'Required key "GetBuyerVaultMarketShareSeryHistoryResponse[offeringPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'lastPriceCents'), 'Required key "GetBuyerVaultMarketShareSeryHistoryResponse[lastPriceCents]" is missing from JSON.');
        assert(json[r'lastPriceCents'] != null, 'Required key "GetBuyerVaultMarketShareSeryHistoryResponse[lastPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'trades'), 'Required key "GetBuyerVaultMarketShareSeryHistoryResponse[trades]" is missing from JSON.');
        assert(json[r'trades'] != null, 'Required key "GetBuyerVaultMarketShareSeryHistoryResponse[trades]" has a null value in JSON.');
        assert(json.containsKey(r'sharesTraded'), 'Required key "GetBuyerVaultMarketShareSeryHistoryResponse[sharesTraded]" is missing from JSON.');
        assert(json[r'sharesTraded'] != null, 'Required key "GetBuyerVaultMarketShareSeryHistoryResponse[sharesTraded]" has a null value in JSON.');
        assert(json.containsKey(r'candles'), 'Required key "GetBuyerVaultMarketShareSeryHistoryResponse[candles]" is missing from JSON.');
        assert(json[r'candles'] != null, 'Required key "GetBuyerVaultMarketShareSeryHistoryResponse[candles]" has a null value in JSON.');
        assert(json.containsKey(r'appraisals'), 'Required key "GetBuyerVaultMarketShareSeryHistoryResponse[appraisals]" is missing from JSON.');
        assert(json[r'appraisals'] != null, 'Required key "GetBuyerVaultMarketShareSeryHistoryResponse[appraisals]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetBuyerVaultMarketShareSeryHistoryResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetBuyerVaultMarketShareSeryHistoryResponse[note]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareSeryHistoryResponse(
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        code: mapValueOfType<String>(json, r'code')!,
        interval: GetBuyerVaultMarketShareSeryHistoryResponseIntervalEnum.fromJson(json[r'interval'])!,
        offeringPriceCents: num.parse('${json[r'offeringPriceCents']}'),
        offeringAt: mapValueOfType<String>(json, r'offeringAt'),
        tradingSince: mapValueOfType<String>(json, r'tradingSince'),
        lastPriceCents: num.parse('${json[r'lastPriceCents']}'),
        changeSinceOfferingBps: json[r'changeSinceOfferingBps'] == null
            ? null
            : num.parse('${json[r'changeSinceOfferingBps']}'),
        trades: num.parse('${json[r'trades']}'),
        sharesTraded: num.parse('${json[r'sharesTraded']}'),
        high: json[r'high'] == null
            ? null
            : num.parse('${json[r'high']}'),
        low: json[r'low'] == null
            ? null
            : num.parse('${json[r'low']}'),
        candles: GetBuyerVaultMarketShareSeryHistoryResponseCandles.listFromJson(json[r'candles']),
        appraisals: GetBuyerVaultMarketShareSeryHistoryResponseAppraisals.listFromJson(json[r'appraisals']),
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareSeryHistoryResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryHistoryResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryHistoryResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareSeryHistoryResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareSeryHistoryResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareSeryHistoryResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareSeryHistoryResponse-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareSeryHistoryResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareSeryHistoryResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareSeryHistoryResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seriesId',
    'code',
    'interval',
    'offeringPriceCents',
    'lastPriceCents',
    'trades',
    'sharesTraded',
    'candles',
    'appraisals',
    'note',
  };
}


enum GetBuyerVaultMarketShareSeryHistoryResponseIntervalEnum {
  n1d._(r'1d'),
  n1w._(r'1w'),
  n1h._(r'1h'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketShareSeryHistoryResponseIntervalEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketShareSeryHistoryResponseIntervalEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketShareSeryHistoryResponseIntervalEnum? fromJson(dynamic value) => GetBuyerVaultMarketShareSeryHistoryResponseIntervalEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketShareSeryHistoryResponseIntervalEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketShareSeryHistoryResponseIntervalEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryHistoryResponseIntervalEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryHistoryResponseIntervalEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketShareSeryHistoryResponseIntervalEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketShareSeryHistoryResponseIntervalEnum].
class GetBuyerVaultMarketShareSeryHistoryResponseIntervalEnumTypeTransformer {
  factory GetBuyerVaultMarketShareSeryHistoryResponseIntervalEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketShareSeryHistoryResponseIntervalEnumTypeTransformer._();

  const GetBuyerVaultMarketShareSeryHistoryResponseIntervalEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketShareSeryHistoryResponseIntervalEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketShareSeryHistoryResponseIntervalEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketShareSeryHistoryResponseIntervalEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketShareSeryHistoryResponseIntervalEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'1d': return GetBuyerVaultMarketShareSeryHistoryResponseIntervalEnum.n1d;
        case r'1w': return GetBuyerVaultMarketShareSeryHistoryResponseIntervalEnum.n1w;
        case r'1h': return GetBuyerVaultMarketShareSeryHistoryResponseIntervalEnum.n1h;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketShareSeryHistoryResponseIntervalEnumTypeTransformer? _instance;
}


