//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionMarketHistoryResponse {
  /// Returns a new [GetVaultMarketPredictionMarketHistoryResponse] instance.
  GetVaultMarketPredictionMarketHistoryResponse({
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

  GetVaultMarketPredictionMarketHistoryResponseVenueEnum venue;

  bool playMoney;

  GetVaultMarketPredictionMarketHistoryResponseRangeEnum range;

  num bucketMinutes;

  List<GetVaultMarketPredictionMarketHistoryResponsePoints> points;

  List<GetVaultMarketPredictionMarketHistoryResponseCandles> candles;

  GetVaultMarketPredictionMarketHistoryResponseNow now;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionMarketHistoryResponse &&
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
  String toString() => 'GetVaultMarketPredictionMarketHistoryResponse[marketId=$marketId, venue=$venue, playMoney=$playMoney, range=$range, bucketMinutes=$bucketMinutes, points=$points, candles=$candles, now=$now, note=$note]';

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

  /// Returns a new [GetVaultMarketPredictionMarketHistoryResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionMarketHistoryResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'marketId'), 'Required key "GetVaultMarketPredictionMarketHistoryResponse[marketId]" is missing from JSON.');
        assert(json[r'marketId'] != null, 'Required key "GetVaultMarketPredictionMarketHistoryResponse[marketId]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketPredictionMarketHistoryResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketPredictionMarketHistoryResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'playMoney'), 'Required key "GetVaultMarketPredictionMarketHistoryResponse[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "GetVaultMarketPredictionMarketHistoryResponse[playMoney]" has a null value in JSON.');
        assert(json.containsKey(r'range'), 'Required key "GetVaultMarketPredictionMarketHistoryResponse[range]" is missing from JSON.');
        assert(json[r'range'] != null, 'Required key "GetVaultMarketPredictionMarketHistoryResponse[range]" has a null value in JSON.');
        assert(json.containsKey(r'bucketMinutes'), 'Required key "GetVaultMarketPredictionMarketHistoryResponse[bucketMinutes]" is missing from JSON.');
        assert(json[r'bucketMinutes'] != null, 'Required key "GetVaultMarketPredictionMarketHistoryResponse[bucketMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "GetVaultMarketPredictionMarketHistoryResponse[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "GetVaultMarketPredictionMarketHistoryResponse[points]" has a null value in JSON.');
        assert(json.containsKey(r'candles'), 'Required key "GetVaultMarketPredictionMarketHistoryResponse[candles]" is missing from JSON.');
        assert(json[r'candles'] != null, 'Required key "GetVaultMarketPredictionMarketHistoryResponse[candles]" has a null value in JSON.');
        assert(json.containsKey(r'now'), 'Required key "GetVaultMarketPredictionMarketHistoryResponse[now]" is missing from JSON.');
        assert(json[r'now'] != null, 'Required key "GetVaultMarketPredictionMarketHistoryResponse[now]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketPredictionMarketHistoryResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketPredictionMarketHistoryResponse[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionMarketHistoryResponse(
        marketId: mapValueOfType<String>(json, r'marketId')!,
        venue: GetVaultMarketPredictionMarketHistoryResponseVenueEnum.fromJson(json[r'venue'])!,
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
        range: GetVaultMarketPredictionMarketHistoryResponseRangeEnum.fromJson(json[r'range'])!,
        bucketMinutes: num.parse('${json[r'bucketMinutes']}'),
        points: GetVaultMarketPredictionMarketHistoryResponsePoints.listFromJson(json[r'points']),
        candles: GetVaultMarketPredictionMarketHistoryResponseCandles.listFromJson(json[r'candles']),
        now: GetVaultMarketPredictionMarketHistoryResponseNow.fromJson(json[r'now'])!,
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionMarketHistoryResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionMarketHistoryResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionMarketHistoryResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionMarketHistoryResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionMarketHistoryResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionMarketHistoryResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionMarketHistoryResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionMarketHistoryResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionMarketHistoryResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionMarketHistoryResponse.listFromJson(entry.value, growable: growable,);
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


enum GetVaultMarketPredictionMarketHistoryResponseVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPredictionMarketHistoryResponseVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPredictionMarketHistoryResponseVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPredictionMarketHistoryResponseVenueEnum? fromJson(dynamic value) => GetVaultMarketPredictionMarketHistoryResponseVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPredictionMarketHistoryResponseVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPredictionMarketHistoryResponseVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionMarketHistoryResponseVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionMarketHistoryResponseVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPredictionMarketHistoryResponseVenueEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPredictionMarketHistoryResponseVenueEnum].
class GetVaultMarketPredictionMarketHistoryResponseVenueEnumTypeTransformer {
  factory GetVaultMarketPredictionMarketHistoryResponseVenueEnumTypeTransformer() => _instance ??= const GetVaultMarketPredictionMarketHistoryResponseVenueEnumTypeTransformer._();

  const GetVaultMarketPredictionMarketHistoryResponseVenueEnumTypeTransformer._();

  String encode(GetVaultMarketPredictionMarketHistoryResponseVenueEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPredictionMarketHistoryResponseVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPredictionMarketHistoryResponseVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPredictionMarketHistoryResponseVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return GetVaultMarketPredictionMarketHistoryResponseVenueEnum.self;
        case r'partner': return GetVaultMarketPredictionMarketHistoryResponseVenueEnum.partner;
        case r'paper': return GetVaultMarketPredictionMarketHistoryResponseVenueEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPredictionMarketHistoryResponseVenueEnumTypeTransformer? _instance;
}



enum GetVaultMarketPredictionMarketHistoryResponseRangeEnum {
  all._(r'all'),
  n1d._(r'1d'),
  n1w._(r'1w'),
  n1m._(r'1m'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPredictionMarketHistoryResponseRangeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPredictionMarketHistoryResponseRangeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPredictionMarketHistoryResponseRangeEnum? fromJson(dynamic value) => GetVaultMarketPredictionMarketHistoryResponseRangeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPredictionMarketHistoryResponseRangeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPredictionMarketHistoryResponseRangeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionMarketHistoryResponseRangeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionMarketHistoryResponseRangeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPredictionMarketHistoryResponseRangeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPredictionMarketHistoryResponseRangeEnum].
class GetVaultMarketPredictionMarketHistoryResponseRangeEnumTypeTransformer {
  factory GetVaultMarketPredictionMarketHistoryResponseRangeEnumTypeTransformer() => _instance ??= const GetVaultMarketPredictionMarketHistoryResponseRangeEnumTypeTransformer._();

  const GetVaultMarketPredictionMarketHistoryResponseRangeEnumTypeTransformer._();

  String encode(GetVaultMarketPredictionMarketHistoryResponseRangeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPredictionMarketHistoryResponseRangeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPredictionMarketHistoryResponseRangeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPredictionMarketHistoryResponseRangeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'all': return GetVaultMarketPredictionMarketHistoryResponseRangeEnum.all;
        case r'1d': return GetVaultMarketPredictionMarketHistoryResponseRangeEnum.n1d;
        case r'1w': return GetVaultMarketPredictionMarketHistoryResponseRangeEnum.n1w;
        case r'1m': return GetVaultMarketPredictionMarketHistoryResponseRangeEnum.n1m;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPredictionMarketHistoryResponseRangeEnumTypeTransformer? _instance;
}


