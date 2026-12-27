//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMarketMetalSpotHistoryResponseData {
  /// Returns a new [GetMarketMetalSpotHistoryResponseData] instance.
  GetMarketMetalSpotHistoryResponseData({
    required this.metal,
    required this.range,
    this.points = const [],
  });

  GetMarketMetalSpotHistoryResponseDataMetalEnum metal;

  GetMarketMetalSpotHistoryResponseDataRangeEnum range;

  List<GetMarketMetalSpotHistoryResponseDataPoints> points;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMarketMetalSpotHistoryResponseData &&
    other.metal == metal &&
    other.range == range &&
    _deepEquality.equals(other.points, points);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (metal.hashCode) +
    (range.hashCode) +
    (points.hashCode);

  @override
  String toString() => 'GetMarketMetalSpotHistoryResponseData[metal=$metal, range=$range, points=$points]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'metal'] = this.metal;
      json[r'range'] = this.range;
      json[r'points'] = this.points;
    return json;
  }

  /// Returns a new [GetMarketMetalSpotHistoryResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMarketMetalSpotHistoryResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'metal'), 'Required key "GetMarketMetalSpotHistoryResponseData[metal]" is missing from JSON.');
        assert(json[r'metal'] != null, 'Required key "GetMarketMetalSpotHistoryResponseData[metal]" has a null value in JSON.');
        assert(json.containsKey(r'range'), 'Required key "GetMarketMetalSpotHistoryResponseData[range]" is missing from JSON.');
        assert(json[r'range'] != null, 'Required key "GetMarketMetalSpotHistoryResponseData[range]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "GetMarketMetalSpotHistoryResponseData[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "GetMarketMetalSpotHistoryResponseData[points]" has a null value in JSON.');
        return true;
      }());

      return GetMarketMetalSpotHistoryResponseData(
        metal: GetMarketMetalSpotHistoryResponseDataMetalEnum.fromJson(json[r'metal'])!,
        range: GetMarketMetalSpotHistoryResponseDataRangeEnum.fromJson(json[r'range'])!,
        points: GetMarketMetalSpotHistoryResponseDataPoints.listFromJson(json[r'points']),
      );
    }
    return null;
  }

  static List<GetMarketMetalSpotHistoryResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketMetalSpotHistoryResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketMetalSpotHistoryResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMarketMetalSpotHistoryResponseData> mapFromJson(dynamic json) {
    final map = <String, GetMarketMetalSpotHistoryResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMarketMetalSpotHistoryResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMarketMetalSpotHistoryResponseData-objects as value to a dart map
  static Map<String, List<GetMarketMetalSpotHistoryResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMarketMetalSpotHistoryResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMarketMetalSpotHistoryResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'metal',
    'range',
    'points',
  };
}


enum GetMarketMetalSpotHistoryResponseDataMetalEnum {
  gold._(r'gold'),
  silver._(r'silver'),
  platinum._(r'platinum'),
  palladium._(r'palladium'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetMarketMetalSpotHistoryResponseDataMetalEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetMarketMetalSpotHistoryResponseDataMetalEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetMarketMetalSpotHistoryResponseDataMetalEnum? fromJson(dynamic value) => GetMarketMetalSpotHistoryResponseDataMetalEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetMarketMetalSpotHistoryResponseDataMetalEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetMarketMetalSpotHistoryResponseDataMetalEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketMetalSpotHistoryResponseDataMetalEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketMetalSpotHistoryResponseDataMetalEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetMarketMetalSpotHistoryResponseDataMetalEnum] to String,
/// and [decode] dynamic data back to [GetMarketMetalSpotHistoryResponseDataMetalEnum].
class GetMarketMetalSpotHistoryResponseDataMetalEnumTypeTransformer {
  factory GetMarketMetalSpotHistoryResponseDataMetalEnumTypeTransformer() => _instance ??= const GetMarketMetalSpotHistoryResponseDataMetalEnumTypeTransformer._();

  const GetMarketMetalSpotHistoryResponseDataMetalEnumTypeTransformer._();

  String encode(GetMarketMetalSpotHistoryResponseDataMetalEnum data) => data._value;

  /// Returns the instance of [GetMarketMetalSpotHistoryResponseDataMetalEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetMarketMetalSpotHistoryResponseDataMetalEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetMarketMetalSpotHistoryResponseDataMetalEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gold': return GetMarketMetalSpotHistoryResponseDataMetalEnum.gold;
        case r'silver': return GetMarketMetalSpotHistoryResponseDataMetalEnum.silver;
        case r'platinum': return GetMarketMetalSpotHistoryResponseDataMetalEnum.platinum;
        case r'palladium': return GetMarketMetalSpotHistoryResponseDataMetalEnum.palladium;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetMarketMetalSpotHistoryResponseDataMetalEnumTypeTransformer? _instance;
}



enum GetMarketMetalSpotHistoryResponseDataRangeEnum {
  n7d._(r'7d'),
  n30d._(r'30d'),
  n1d._(r'1d'),
  n1y._(r'1y'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetMarketMetalSpotHistoryResponseDataRangeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetMarketMetalSpotHistoryResponseDataRangeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetMarketMetalSpotHistoryResponseDataRangeEnum? fromJson(dynamic value) => GetMarketMetalSpotHistoryResponseDataRangeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetMarketMetalSpotHistoryResponseDataRangeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetMarketMetalSpotHistoryResponseDataRangeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMarketMetalSpotHistoryResponseDataRangeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMarketMetalSpotHistoryResponseDataRangeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetMarketMetalSpotHistoryResponseDataRangeEnum] to String,
/// and [decode] dynamic data back to [GetMarketMetalSpotHistoryResponseDataRangeEnum].
class GetMarketMetalSpotHistoryResponseDataRangeEnumTypeTransformer {
  factory GetMarketMetalSpotHistoryResponseDataRangeEnumTypeTransformer() => _instance ??= const GetMarketMetalSpotHistoryResponseDataRangeEnumTypeTransformer._();

  const GetMarketMetalSpotHistoryResponseDataRangeEnumTypeTransformer._();

  String encode(GetMarketMetalSpotHistoryResponseDataRangeEnum data) => data._value;

  /// Returns the instance of [GetMarketMetalSpotHistoryResponseDataRangeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetMarketMetalSpotHistoryResponseDataRangeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetMarketMetalSpotHistoryResponseDataRangeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'7d': return GetMarketMetalSpotHistoryResponseDataRangeEnum.n7d;
        case r'30d': return GetMarketMetalSpotHistoryResponseDataRangeEnum.n30d;
        case r'1d': return GetMarketMetalSpotHistoryResponseDataRangeEnum.n1d;
        case r'1y': return GetMarketMetalSpotHistoryResponseDataRangeEnum.n1y;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetMarketMetalSpotHistoryResponseDataRangeEnumTypeTransformer? _instance;
}


