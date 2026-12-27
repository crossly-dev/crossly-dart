//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionEventResponseMarkets {
  /// Returns a new [GetVaultMarketPredictionEventResponseMarkets] instance.
  GetVaultMarketPredictionEventResponseMarkets({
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

  GetVaultMarketPredictionEventResponseMarketsShapeEnum shape;

  num? strike;

  num? strikeLow;

  num? strikeHigh;

  String status;

  num yes;

  num no;

  num costCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionEventResponseMarkets &&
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
  String toString() => 'GetVaultMarketPredictionEventResponseMarkets[id=$id, ticker=$ticker, title=$title, shape=$shape, strike=$strike, strikeLow=$strikeLow, strikeHigh=$strikeHigh, status=$status, yes=$yes, no=$no, costCents=$costCents]';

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

  /// Returns a new [GetVaultMarketPredictionEventResponseMarkets] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionEventResponseMarkets? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketPredictionEventResponseMarkets[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketPredictionEventResponseMarkets[id]" has a null value in JSON.');
        assert(json.containsKey(r'ticker'), 'Required key "GetVaultMarketPredictionEventResponseMarkets[ticker]" is missing from JSON.');
        assert(json[r'ticker'] != null, 'Required key "GetVaultMarketPredictionEventResponseMarkets[ticker]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketPredictionEventResponseMarkets[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketPredictionEventResponseMarkets[title]" has a null value in JSON.');
        assert(json.containsKey(r'shape'), 'Required key "GetVaultMarketPredictionEventResponseMarkets[shape]" is missing from JSON.');
        assert(json[r'shape'] != null, 'Required key "GetVaultMarketPredictionEventResponseMarkets[shape]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketPredictionEventResponseMarkets[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketPredictionEventResponseMarkets[status]" has a null value in JSON.');
        assert(json.containsKey(r'yes'), 'Required key "GetVaultMarketPredictionEventResponseMarkets[yes]" is missing from JSON.');
        assert(json[r'yes'] != null, 'Required key "GetVaultMarketPredictionEventResponseMarkets[yes]" has a null value in JSON.');
        assert(json.containsKey(r'no'), 'Required key "GetVaultMarketPredictionEventResponseMarkets[no]" is missing from JSON.');
        assert(json[r'no'] != null, 'Required key "GetVaultMarketPredictionEventResponseMarkets[no]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "GetVaultMarketPredictionEventResponseMarkets[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetVaultMarketPredictionEventResponseMarkets[costCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionEventResponseMarkets(
        id: mapValueOfType<String>(json, r'id')!,
        ticker: mapValueOfType<String>(json, r'ticker')!,
        title: mapValueOfType<String>(json, r'title')!,
        shape: GetVaultMarketPredictionEventResponseMarketsShapeEnum.fromJson(json[r'shape'])!,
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

  static List<GetVaultMarketPredictionEventResponseMarkets> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionEventResponseMarkets>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionEventResponseMarkets.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionEventResponseMarkets> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionEventResponseMarkets>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionEventResponseMarkets.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionEventResponseMarkets-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionEventResponseMarkets>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionEventResponseMarkets>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionEventResponseMarkets.listFromJson(entry.value, growable: growable,);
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


enum GetVaultMarketPredictionEventResponseMarketsShapeEnum {
  range._(r'range'),
  bucket._(r'bucket'),
  closeAbove._(r'close_above'),
  closeBelow._(r'close_below'),
  touch._(r'touch'),
  outperform._(r'outperform'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPredictionEventResponseMarketsShapeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPredictionEventResponseMarketsShapeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPredictionEventResponseMarketsShapeEnum? fromJson(dynamic value) => GetVaultMarketPredictionEventResponseMarketsShapeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPredictionEventResponseMarketsShapeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPredictionEventResponseMarketsShapeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionEventResponseMarketsShapeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionEventResponseMarketsShapeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPredictionEventResponseMarketsShapeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPredictionEventResponseMarketsShapeEnum].
class GetVaultMarketPredictionEventResponseMarketsShapeEnumTypeTransformer {
  factory GetVaultMarketPredictionEventResponseMarketsShapeEnumTypeTransformer() => _instance ??= const GetVaultMarketPredictionEventResponseMarketsShapeEnumTypeTransformer._();

  const GetVaultMarketPredictionEventResponseMarketsShapeEnumTypeTransformer._();

  String encode(GetVaultMarketPredictionEventResponseMarketsShapeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPredictionEventResponseMarketsShapeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPredictionEventResponseMarketsShapeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPredictionEventResponseMarketsShapeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'range': return GetVaultMarketPredictionEventResponseMarketsShapeEnum.range;
        case r'bucket': return GetVaultMarketPredictionEventResponseMarketsShapeEnum.bucket;
        case r'close_above': return GetVaultMarketPredictionEventResponseMarketsShapeEnum.closeAbove;
        case r'close_below': return GetVaultMarketPredictionEventResponseMarketsShapeEnum.closeBelow;
        case r'touch': return GetVaultMarketPredictionEventResponseMarketsShapeEnum.touch;
        case r'outperform': return GetVaultMarketPredictionEventResponseMarketsShapeEnum.outperform;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPredictionEventResponseMarketsShapeEnumTypeTransformer? _instance;
}


