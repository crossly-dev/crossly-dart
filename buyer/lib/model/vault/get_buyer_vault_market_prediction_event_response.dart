//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketPredictionEventResponse {
  /// Returns a new [GetBuyerVaultMarketPredictionEventResponse] instance.
  GetBuyerVaultMarketPredictionEventResponse({
    required this.eventId,
    required this.expiryDay,
    required this.seriesCode,
    required this.unit,
    required this.venue,
    required this.playMoney,
    required this.bucketSet,
    this.markets = const [],
    required this.risk,
    required this.mergeableSets,
    this.conversions,
    required this.note,
  });

  String eventId;

  String expiryDay;

  String seriesCode;

  GetBuyerVaultMarketPredictionEventResponseUnitEnum unit;

  GetBuyerVaultMarketPredictionEventResponseVenueEnum venue;

  bool playMoney;

  bool bucketSet;

  List<GetBuyerVaultMarketPredictionEventResponseMarkets> markets;

  GetBuyerVaultMarketPredictionEventResponseRisk risk;

  num mergeableSets;

  GetBuyerVaultMarketPredictionEventResponseConversions? conversions;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketPredictionEventResponse &&
    other.eventId == eventId &&
    other.expiryDay == expiryDay &&
    other.seriesCode == seriesCode &&
    other.unit == unit &&
    other.venue == venue &&
    other.playMoney == playMoney &&
    other.bucketSet == bucketSet &&
    _deepEquality.equals(other.markets, markets) &&
    other.risk == risk &&
    other.mergeableSets == mergeableSets &&
    other.conversions == conversions &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (eventId.hashCode) +
    (expiryDay.hashCode) +
    (seriesCode.hashCode) +
    (unit.hashCode) +
    (venue.hashCode) +
    (playMoney.hashCode) +
    (bucketSet.hashCode) +
    (markets.hashCode) +
    (risk.hashCode) +
    (mergeableSets.hashCode) +
    (conversions == null ? 0 : conversions!.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketPredictionEventResponse[eventId=$eventId, expiryDay=$expiryDay, seriesCode=$seriesCode, unit=$unit, venue=$venue, playMoney=$playMoney, bucketSet=$bucketSet, markets=$markets, risk=$risk, mergeableSets=$mergeableSets, conversions=$conversions, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eventId'] = this.eventId;
      json[r'expiryDay'] = this.expiryDay;
      json[r'seriesCode'] = this.seriesCode;
      json[r'unit'] = this.unit;
      json[r'venue'] = this.venue;
      json[r'playMoney'] = this.playMoney;
      json[r'bucketSet'] = this.bucketSet;
      json[r'markets'] = this.markets;
      json[r'risk'] = this.risk;
      json[r'mergeableSets'] = this.mergeableSets;
    if (this.conversions != null) {
      json[r'conversions'] = this.conversions;
    } else {
      json[r'conversions'] = null;
    }
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketPredictionEventResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketPredictionEventResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eventId'), 'Required key "GetBuyerVaultMarketPredictionEventResponse[eventId]" is missing from JSON.');
        assert(json[r'eventId'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponse[eventId]" has a null value in JSON.');
        assert(json.containsKey(r'expiryDay'), 'Required key "GetBuyerVaultMarketPredictionEventResponse[expiryDay]" is missing from JSON.');
        assert(json[r'expiryDay'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponse[expiryDay]" has a null value in JSON.');
        assert(json.containsKey(r'seriesCode'), 'Required key "GetBuyerVaultMarketPredictionEventResponse[seriesCode]" is missing from JSON.');
        assert(json[r'seriesCode'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponse[seriesCode]" has a null value in JSON.');
        assert(json.containsKey(r'unit'), 'Required key "GetBuyerVaultMarketPredictionEventResponse[unit]" is missing from JSON.');
        assert(json[r'unit'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponse[unit]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetBuyerVaultMarketPredictionEventResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'playMoney'), 'Required key "GetBuyerVaultMarketPredictionEventResponse[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponse[playMoney]" has a null value in JSON.');
        assert(json.containsKey(r'bucketSet'), 'Required key "GetBuyerVaultMarketPredictionEventResponse[bucketSet]" is missing from JSON.');
        assert(json[r'bucketSet'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponse[bucketSet]" has a null value in JSON.');
        assert(json.containsKey(r'markets'), 'Required key "GetBuyerVaultMarketPredictionEventResponse[markets]" is missing from JSON.');
        assert(json[r'markets'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponse[markets]" has a null value in JSON.');
        assert(json.containsKey(r'risk'), 'Required key "GetBuyerVaultMarketPredictionEventResponse[risk]" is missing from JSON.');
        assert(json[r'risk'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponse[risk]" has a null value in JSON.');
        assert(json.containsKey(r'mergeableSets'), 'Required key "GetBuyerVaultMarketPredictionEventResponse[mergeableSets]" is missing from JSON.');
        assert(json[r'mergeableSets'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponse[mergeableSets]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetBuyerVaultMarketPredictionEventResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponse[note]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketPredictionEventResponse(
        eventId: mapValueOfType<String>(json, r'eventId')!,
        expiryDay: mapValueOfType<String>(json, r'expiryDay')!,
        seriesCode: mapValueOfType<String>(json, r'seriesCode')!,
        unit: GetBuyerVaultMarketPredictionEventResponseUnitEnum.fromJson(json[r'unit'])!,
        venue: GetBuyerVaultMarketPredictionEventResponseVenueEnum.fromJson(json[r'venue'])!,
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
        bucketSet: mapValueOfType<bool>(json, r'bucketSet')!,
        markets: GetBuyerVaultMarketPredictionEventResponseMarkets.listFromJson(json[r'markets']),
        risk: GetBuyerVaultMarketPredictionEventResponseRisk.fromJson(json[r'risk'])!,
        mergeableSets: num.parse('${json[r'mergeableSets']}'),
        conversions: GetBuyerVaultMarketPredictionEventResponseConversions.fromJson(json[r'conversions']),
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketPredictionEventResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionEventResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionEventResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketPredictionEventResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketPredictionEventResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketPredictionEventResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketPredictionEventResponse-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketPredictionEventResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketPredictionEventResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketPredictionEventResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eventId',
    'expiryDay',
    'seriesCode',
    'unit',
    'venue',
    'playMoney',
    'bucketSet',
    'markets',
    'risk',
    'mergeableSets',
    'note',
  };
}


enum GetBuyerVaultMarketPredictionEventResponseUnitEnum {
  points._(r'points'),
  cents._(r'cents'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketPredictionEventResponseUnitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketPredictionEventResponseUnitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketPredictionEventResponseUnitEnum? fromJson(dynamic value) => GetBuyerVaultMarketPredictionEventResponseUnitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketPredictionEventResponseUnitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketPredictionEventResponseUnitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionEventResponseUnitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionEventResponseUnitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketPredictionEventResponseUnitEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketPredictionEventResponseUnitEnum].
class GetBuyerVaultMarketPredictionEventResponseUnitEnumTypeTransformer {
  factory GetBuyerVaultMarketPredictionEventResponseUnitEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketPredictionEventResponseUnitEnumTypeTransformer._();

  const GetBuyerVaultMarketPredictionEventResponseUnitEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketPredictionEventResponseUnitEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketPredictionEventResponseUnitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketPredictionEventResponseUnitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketPredictionEventResponseUnitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'points': return GetBuyerVaultMarketPredictionEventResponseUnitEnum.points;
        case r'cents': return GetBuyerVaultMarketPredictionEventResponseUnitEnum.cents;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketPredictionEventResponseUnitEnumTypeTransformer? _instance;
}



enum GetBuyerVaultMarketPredictionEventResponseVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketPredictionEventResponseVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketPredictionEventResponseVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketPredictionEventResponseVenueEnum? fromJson(dynamic value) => GetBuyerVaultMarketPredictionEventResponseVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketPredictionEventResponseVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketPredictionEventResponseVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionEventResponseVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionEventResponseVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketPredictionEventResponseVenueEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketPredictionEventResponseVenueEnum].
class GetBuyerVaultMarketPredictionEventResponseVenueEnumTypeTransformer {
  factory GetBuyerVaultMarketPredictionEventResponseVenueEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketPredictionEventResponseVenueEnumTypeTransformer._();

  const GetBuyerVaultMarketPredictionEventResponseVenueEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketPredictionEventResponseVenueEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketPredictionEventResponseVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketPredictionEventResponseVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketPredictionEventResponseVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return GetBuyerVaultMarketPredictionEventResponseVenueEnum.self;
        case r'partner': return GetBuyerVaultMarketPredictionEventResponseVenueEnum.partner;
        case r'paper': return GetBuyerVaultMarketPredictionEventResponseVenueEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketPredictionEventResponseVenueEnumTypeTransformer? _instance;
}


