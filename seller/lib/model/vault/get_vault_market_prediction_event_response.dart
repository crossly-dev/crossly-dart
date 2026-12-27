//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionEventResponse {
  /// Returns a new [GetVaultMarketPredictionEventResponse] instance.
  GetVaultMarketPredictionEventResponse({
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

  GetVaultMarketPredictionEventResponseUnitEnum unit;

  GetVaultMarketPredictionEventResponseVenueEnum venue;

  bool playMoney;

  bool bucketSet;

  List<GetVaultMarketPredictionEventResponseMarkets> markets;

  GetVaultMarketPredictionEventResponseRisk risk;

  num mergeableSets;

  GetVaultMarketPredictionEventResponseConversions? conversions;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionEventResponse &&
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
  String toString() => 'GetVaultMarketPredictionEventResponse[eventId=$eventId, expiryDay=$expiryDay, seriesCode=$seriesCode, unit=$unit, venue=$venue, playMoney=$playMoney, bucketSet=$bucketSet, markets=$markets, risk=$risk, mergeableSets=$mergeableSets, conversions=$conversions, note=$note]';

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

  /// Returns a new [GetVaultMarketPredictionEventResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionEventResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eventId'), 'Required key "GetVaultMarketPredictionEventResponse[eventId]" is missing from JSON.');
        assert(json[r'eventId'] != null, 'Required key "GetVaultMarketPredictionEventResponse[eventId]" has a null value in JSON.');
        assert(json.containsKey(r'expiryDay'), 'Required key "GetVaultMarketPredictionEventResponse[expiryDay]" is missing from JSON.');
        assert(json[r'expiryDay'] != null, 'Required key "GetVaultMarketPredictionEventResponse[expiryDay]" has a null value in JSON.');
        assert(json.containsKey(r'seriesCode'), 'Required key "GetVaultMarketPredictionEventResponse[seriesCode]" is missing from JSON.');
        assert(json[r'seriesCode'] != null, 'Required key "GetVaultMarketPredictionEventResponse[seriesCode]" has a null value in JSON.');
        assert(json.containsKey(r'unit'), 'Required key "GetVaultMarketPredictionEventResponse[unit]" is missing from JSON.');
        assert(json[r'unit'] != null, 'Required key "GetVaultMarketPredictionEventResponse[unit]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketPredictionEventResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketPredictionEventResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'playMoney'), 'Required key "GetVaultMarketPredictionEventResponse[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "GetVaultMarketPredictionEventResponse[playMoney]" has a null value in JSON.');
        assert(json.containsKey(r'bucketSet'), 'Required key "GetVaultMarketPredictionEventResponse[bucketSet]" is missing from JSON.');
        assert(json[r'bucketSet'] != null, 'Required key "GetVaultMarketPredictionEventResponse[bucketSet]" has a null value in JSON.');
        assert(json.containsKey(r'markets'), 'Required key "GetVaultMarketPredictionEventResponse[markets]" is missing from JSON.');
        assert(json[r'markets'] != null, 'Required key "GetVaultMarketPredictionEventResponse[markets]" has a null value in JSON.');
        assert(json.containsKey(r'risk'), 'Required key "GetVaultMarketPredictionEventResponse[risk]" is missing from JSON.');
        assert(json[r'risk'] != null, 'Required key "GetVaultMarketPredictionEventResponse[risk]" has a null value in JSON.');
        assert(json.containsKey(r'mergeableSets'), 'Required key "GetVaultMarketPredictionEventResponse[mergeableSets]" is missing from JSON.');
        assert(json[r'mergeableSets'] != null, 'Required key "GetVaultMarketPredictionEventResponse[mergeableSets]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketPredictionEventResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketPredictionEventResponse[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionEventResponse(
        eventId: mapValueOfType<String>(json, r'eventId')!,
        expiryDay: mapValueOfType<String>(json, r'expiryDay')!,
        seriesCode: mapValueOfType<String>(json, r'seriesCode')!,
        unit: GetVaultMarketPredictionEventResponseUnitEnum.fromJson(json[r'unit'])!,
        venue: GetVaultMarketPredictionEventResponseVenueEnum.fromJson(json[r'venue'])!,
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
        bucketSet: mapValueOfType<bool>(json, r'bucketSet')!,
        markets: GetVaultMarketPredictionEventResponseMarkets.listFromJson(json[r'markets']),
        risk: GetVaultMarketPredictionEventResponseRisk.fromJson(json[r'risk'])!,
        mergeableSets: num.parse('${json[r'mergeableSets']}'),
        conversions: GetVaultMarketPredictionEventResponseConversions.fromJson(json[r'conversions']),
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionEventResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionEventResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionEventResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionEventResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionEventResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionEventResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionEventResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionEventResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionEventResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionEventResponse.listFromJson(entry.value, growable: growable,);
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


enum GetVaultMarketPredictionEventResponseUnitEnum {
  points._(r'points'),
  cents._(r'cents'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPredictionEventResponseUnitEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPredictionEventResponseUnitEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPredictionEventResponseUnitEnum? fromJson(dynamic value) => GetVaultMarketPredictionEventResponseUnitEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPredictionEventResponseUnitEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPredictionEventResponseUnitEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionEventResponseUnitEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionEventResponseUnitEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPredictionEventResponseUnitEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPredictionEventResponseUnitEnum].
class GetVaultMarketPredictionEventResponseUnitEnumTypeTransformer {
  factory GetVaultMarketPredictionEventResponseUnitEnumTypeTransformer() => _instance ??= const GetVaultMarketPredictionEventResponseUnitEnumTypeTransformer._();

  const GetVaultMarketPredictionEventResponseUnitEnumTypeTransformer._();

  String encode(GetVaultMarketPredictionEventResponseUnitEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPredictionEventResponseUnitEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPredictionEventResponseUnitEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPredictionEventResponseUnitEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'points': return GetVaultMarketPredictionEventResponseUnitEnum.points;
        case r'cents': return GetVaultMarketPredictionEventResponseUnitEnum.cents;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPredictionEventResponseUnitEnumTypeTransformer? _instance;
}



enum GetVaultMarketPredictionEventResponseVenueEnum {
  self._(r'self'),
  partner._(r'partner'),
  paper._(r'paper'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketPredictionEventResponseVenueEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketPredictionEventResponseVenueEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketPredictionEventResponseVenueEnum? fromJson(dynamic value) => GetVaultMarketPredictionEventResponseVenueEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketPredictionEventResponseVenueEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketPredictionEventResponseVenueEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionEventResponseVenueEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionEventResponseVenueEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketPredictionEventResponseVenueEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketPredictionEventResponseVenueEnum].
class GetVaultMarketPredictionEventResponseVenueEnumTypeTransformer {
  factory GetVaultMarketPredictionEventResponseVenueEnumTypeTransformer() => _instance ??= const GetVaultMarketPredictionEventResponseVenueEnumTypeTransformer._();

  const GetVaultMarketPredictionEventResponseVenueEnumTypeTransformer._();

  String encode(GetVaultMarketPredictionEventResponseVenueEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketPredictionEventResponseVenueEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketPredictionEventResponseVenueEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketPredictionEventResponseVenueEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'self': return GetVaultMarketPredictionEventResponseVenueEnum.self;
        case r'partner': return GetVaultMarketPredictionEventResponseVenueEnum.partner;
        case r'paper': return GetVaultMarketPredictionEventResponseVenueEnum.paper;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketPredictionEventResponseVenueEnumTypeTransformer? _instance;
}


