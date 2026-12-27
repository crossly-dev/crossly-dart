//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketPredictionEventResponseMarkets {
  /// Returns a new [GetBuyerVaultMarketPredictionEventResponseMarkets] instance.
  GetBuyerVaultMarketPredictionEventResponseMarkets({
    required this.id,
    required this.ticker,
    required this.title,
    required this.shape,
    this.strike,
    this.strikeLow,
    this.strikeHigh,
    required this.status,
    required this.yes,
    required this.no,
    required this.costCents,
  });

  String id;

  String ticker;

  String title;

  GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnum shape;

  num? strike;

  num? strikeLow;

  num? strikeHigh;

  String status;

  num yes;

  num no;

  num costCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketPredictionEventResponseMarkets &&
    other.id == id &&
    other.ticker == ticker &&
    other.title == title &&
    other.shape == shape &&
    other.strike == strike &&
    other.strikeLow == strikeLow &&
    other.strikeHigh == strikeHigh &&
    other.status == status &&
    other.yes == yes &&
    other.no == no &&
    other.costCents == costCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (ticker.hashCode) +
    (title.hashCode) +
    (shape.hashCode) +
    (strike == null ? 0 : strike!.hashCode) +
    (strikeLow == null ? 0 : strikeLow!.hashCode) +
    (strikeHigh == null ? 0 : strikeHigh!.hashCode) +
    (status.hashCode) +
    (yes.hashCode) +
    (no.hashCode) +
    (costCents.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketPredictionEventResponseMarkets[id=$id, ticker=$ticker, title=$title, shape=$shape, strike=$strike, strikeLow=$strikeLow, strikeHigh=$strikeHigh, status=$status, yes=$yes, no=$no, costCents=$costCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'ticker'] = this.ticker;
      json[r'title'] = this.title;
      json[r'shape'] = this.shape;
    if (this.strike != null) {
      json[r'strike'] = this.strike;
    } else {
      json[r'strike'] = null;
    }
    if (this.strikeLow != null) {
      json[r'strikeLow'] = this.strikeLow;
    } else {
      json[r'strikeLow'] = null;
    }
    if (this.strikeHigh != null) {
      json[r'strikeHigh'] = this.strikeHigh;
    } else {
      json[r'strikeHigh'] = null;
    }
      json[r'status'] = this.status;
      json[r'yes'] = this.yes;
      json[r'no'] = this.no;
      json[r'costCents'] = this.costCents;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketPredictionEventResponseMarkets] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketPredictionEventResponseMarkets? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerVaultMarketPredictionEventResponseMarkets[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponseMarkets[id]" has a null value in JSON.');
        assert(json.containsKey(r'ticker'), 'Required key "GetBuyerVaultMarketPredictionEventResponseMarkets[ticker]" is missing from JSON.');
        assert(json[r'ticker'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponseMarkets[ticker]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetBuyerVaultMarketPredictionEventResponseMarkets[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponseMarkets[title]" has a null value in JSON.');
        assert(json.containsKey(r'shape'), 'Required key "GetBuyerVaultMarketPredictionEventResponseMarkets[shape]" is missing from JSON.');
        assert(json[r'shape'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponseMarkets[shape]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerVaultMarketPredictionEventResponseMarkets[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponseMarkets[status]" has a null value in JSON.');
        assert(json.containsKey(r'yes'), 'Required key "GetBuyerVaultMarketPredictionEventResponseMarkets[yes]" is missing from JSON.');
        assert(json[r'yes'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponseMarkets[yes]" has a null value in JSON.');
        assert(json.containsKey(r'no'), 'Required key "GetBuyerVaultMarketPredictionEventResponseMarkets[no]" is missing from JSON.');
        assert(json[r'no'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponseMarkets[no]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "GetBuyerVaultMarketPredictionEventResponseMarkets[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponseMarkets[costCents]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketPredictionEventResponseMarkets(
        id: mapValueOfType<String>(json, r'id')!,
        ticker: mapValueOfType<String>(json, r'ticker')!,
        title: mapValueOfType<String>(json, r'title')!,
        shape: GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnum.fromJson(json[r'shape'])!,
        strike: json[r'strike'] == null
            ? null
            : num.parse('${json[r'strike']}'),
        strikeLow: json[r'strikeLow'] == null
            ? null
            : num.parse('${json[r'strikeLow']}'),
        strikeHigh: json[r'strikeHigh'] == null
            ? null
            : num.parse('${json[r'strikeHigh']}'),
        status: mapValueOfType<String>(json, r'status')!,
        yes: num.parse('${json[r'yes']}'),
        no: num.parse('${json[r'no']}'),
        costCents: num.parse('${json[r'costCents']}'),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketPredictionEventResponseMarkets> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionEventResponseMarkets>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionEventResponseMarkets.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketPredictionEventResponseMarkets> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketPredictionEventResponseMarkets>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketPredictionEventResponseMarkets.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketPredictionEventResponseMarkets-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketPredictionEventResponseMarkets>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketPredictionEventResponseMarkets>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketPredictionEventResponseMarkets.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'ticker',
    'title',
    'shape',
    'status',
    'yes',
    'no',
    'costCents',
  };
}


enum GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnum {
  range._(r'range'),
  bucket._(r'bucket'),
  closeAbove._(r'close_above'),
  closeBelow._(r'close_below'),
  touch._(r'touch'),
  outperform._(r'outperform'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnum? fromJson(dynamic value) => GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnum].
class GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnumTypeTransformer {
  factory GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnumTypeTransformer._();

  const GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'range': return GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnum.range;
        case r'bucket': return GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnum.bucket;
        case r'close_above': return GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnum.closeAbove;
        case r'close_below': return GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnum.closeBelow;
        case r'touch': return GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnum.touch;
        case r'outperform': return GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnum.outperform;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketPredictionEventResponseMarketsShapeEnumTypeTransformer? _instance;
}


