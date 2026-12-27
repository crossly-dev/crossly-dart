//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketPredictionMarketHistoryResponse {
  /// Returns a new [GetBuyerVaultMarketPredictionMarketHistoryResponse] instance.
  GetBuyerVaultMarketPredictionMarketHistoryResponse({
    required this.marketId,
    required this.venue,
    required this.playMoney,
    required this.range,
    required this.bucketMinutes,
    this.points = const [],
    this.candles = const [],
    required this.now,
    required this.note,
  });

  String marketId;

  GetBuyerVaultMarketPredictionMarketHistoryResponseVenueEnum venue;

  bool playMoney;

  GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnum range;

  num bucketMinutes;

  List<GetBuyerVaultMarketPredictionMarketHistoryResponsePoints> points;

  List<GetBuyerVaultMarketPredictionMarketHistoryResponseCandles> candles;

  GetBuyerVaultMarketPredictionMarketHistoryResponseNow now;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketPredictionMarketHistoryResponse &&
    other.marketId == marketId &&
    other.venue == venue &&
    other.playMoney == playMoney &&
    other.range == range &&
    other.bucketMinutes == bucketMinutes &&
    _deepEquality.equals(other.points, points) &&
    _deepEquality.equals(other.candles, candles) &&
    other.now == now &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (marketId.hashCode) +
    (venue.hashCode) +
    (playMoney.hashCode) +
    (range.hashCode) +
    (bucketMinutes.hashCode) +
    (points.hashCode) +
    (candles.hashCode) +
    (now.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketPredictionMarketHistoryResponse[marketId=$marketId, venue=$venue, playMoney=$playMoney, range=$range, bucketMinutes=$bucketMinutes, points=$points, candles=$candles, now=$now, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'marketId'] = this.marketId;
      json[r'venue'] = this.venue;
      json[r'playMoney'] = this.playMoney;
      json[r'range'] = this.range;
      json[r'bucketMinutes'] = this.bucketMinutes;
      json[r'points'] = this.points;
      json[r'candles'] = this.candles;
      json[r'now'] = this.now;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketPredictionMarketHistoryResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketPredictionMarketHistoryResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'marketId'), 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponse[marketId]" is missing from JSON.');
        assert(json[r'marketId'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponse[marketId]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'playMoney'), 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponse[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponse[playMoney]" has a null value in JSON.');
        assert(json.containsKey(r'range'), 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponse[range]" is missing from JSON.');
        assert(json[r'range'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponse[range]" has a null value in JSON.');
        assert(json.containsKey(r'bucketMinutes'), 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponse[bucketMinutes]" is missing from JSON.');
        assert(json[r'bucketMinutes'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponse[bucketMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponse[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponse[points]" has a null value in JSON.');
        assert(json.containsKey(r'candles'), 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponse[candles]" is missing from JSON.');
        assert(json[r'candles'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponse[candles]" has a null value in JSON.');
        assert(json.containsKey(r'now'), 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponse[now]" is missing from JSON.');
        assert(json[r'now'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponse[now]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketHistoryResponse[note]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketPredictionMarketHistoryResponse(
        marketId: mapValueOfType<String>(json, r'marketId')!,
        venue: GetBuyerVaultMarketPredictionMarketHistoryResponseVenueEnum.fromJson(json[r'venue'])!,
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
        range: GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnum.fromJson(json[r'range'])!,
        bucketMinutes: num.parse('${json[r'bucketMinutes']}'),
        points: GetBuyerVaultMarketPredictionMarketHistoryResponsePoints.listFromJson(json[r'points']),
        candles: GetBuyerVaultMarketPredictionMarketHistoryResponseCandles.listFromJson(json[r'candles']),
        now: GetBuyerVaultMarketPredictionMarketHistoryResponseNow.fromJson(json[r'now'])!,
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketPredictionMarketHistoryResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionMarketHistoryResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionMarketHistoryResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketPredictionMarketHistoryResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketPredictionMarketHistoryResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketPredictionMarketHistoryResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketPredictionMarketHistoryResponse-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketPredictionMarketHistoryResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketPredictionMarketHistoryResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketPredictionMarketHistoryResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'marketId',
    'venue',
    'playMoney',
    'range',
    'bucketMinutes',
    'points',
    'candles',
    'now',
    'note',
  };
}


enum GetBuyerVaultMarketPredictionMarketHistoryResponseVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketPredictionMarketHistoryResponseVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketPredictionMarketHistoryResponseVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketPredictionMarketHistoryResponseVenueEnum? fromJson(dynamic value) => GetBuyerVaultMarketPredictionMarketHistoryResponseVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketPredictionMarketHistoryResponseVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketPredictionMarketHistoryResponseVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionMarketHistoryResponseVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionMarketHistoryResponseVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketPredictionMarketHistoryResponseVenueEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketPredictionMarketHistoryResponseVenueEnum].
class GetBuyerVaultMarketPredictionMarketHistoryResponseVenueEnumTypeTransformer {
  factory GetBuyerVaultMarketPredictionMarketHistoryResponseVenueEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketPredictionMarketHistoryResponseVenueEnumTypeTransformer._();

  const GetBuyerVaultMarketPredictionMarketHistoryResponseVenueEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketPredictionMarketHistoryResponseVenueEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketPredictionMarketHistoryResponseVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketPredictionMarketHistoryResponseVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketPredictionMarketHistoryResponseVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return GetBuyerVaultMarketPredictionMarketHistoryResponseVenueEnum.self;
        case r'partner': return GetBuyerVaultMarketPredictionMarketHistoryResponseVenueEnum.partner;
        case r'paper': return GetBuyerVaultMarketPredictionMarketHistoryResponseVenueEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketPredictionMarketHistoryResponseVenueEnumTypeTransformer? _instance;
}



enum GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnum {
  all._(r'all'),
  n1d._(r'1d'),
  n1w._(r'1w'),
  n1m._(r'1m'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnum? fromJson(dynamic value) => GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnum].
class GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnumTypeTransformer {
  factory GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnumTypeTransformer._();

  const GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnum.all;
        case r'1d': return GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnum.n1d;
        case r'1w': return GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnum.n1w;
        case r'1m': return GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnum.n1m;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketPredictionMarketHistoryResponseRangeEnumTypeTransformer? _instance;
}


