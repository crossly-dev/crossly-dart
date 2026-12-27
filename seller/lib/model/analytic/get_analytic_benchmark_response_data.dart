//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticBenchmarkResponseData {
  /// Returns a new [GetAnalyticBenchmarkResponseData] instance.
  GetAnalyticBenchmarkResponseData({
    required this.sharing,
    this.computedAt,
    this.sizeBand,
    required this.minSellers,
    required this.windowDays,
    this.overall,
    this.byPlatform = const [],
    this.byCategory = const [],
  });

  /// False when the seller turned sharing off (Settings › Security › Your data): no benchmarks then.
  bool sharing;

  /// When the nightly job last ran for this seller; null before the first run.
  String? computedAt;

  GetAnalyticBenchmarkResponseDataSizeBandEnum? sizeBand;

  num minSellers;

  num windowDays;

  GetAnalyticBenchmarkResponseDataOverall? overall;

  /// One group per marketplace (category `*`).
  List<GetAnalyticBenchmarkResponseDataByPlatform> byPlatform;

  /// One group per top-level category (platform `*`).
  List<GetAnalyticBenchmarkResponseDataByPlatform> byCategory;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticBenchmarkResponseData &&
    other.sharing == sharing &&
    other.computedAt == computedAt &&
    other.sizeBand == sizeBand &&
    other.minSellers == minSellers &&
    other.windowDays == windowDays &&
    other.overall == overall &&
    _deepEquality.equals(other.byPlatform, byPlatform) &&
    _deepEquality.equals(other.byCategory, byCategory);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sharing.hashCode) +
    (computedAt == null ? 0 : computedAt!.hashCode) +
    (sizeBand == null ? 0 : sizeBand!.hashCode) +
    (minSellers.hashCode) +
    (windowDays.hashCode) +
    (overall == null ? 0 : overall!.hashCode) +
    (byPlatform.hashCode) +
    (byCategory.hashCode);

  @override
  String toString() => 'GetAnalyticBenchmarkResponseData[sharing=$sharing, computedAt=$computedAt, sizeBand=$sizeBand, minSellers=$minSellers, windowDays=$windowDays, overall=$overall, byPlatform=$byPlatform, byCategory=$byCategory]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sharing'] = this.sharing;
    if (this.computedAt != null) {
      json[r'computedAt'] = this.computedAt;
    } else {
      json[r'computedAt'] = null;
    }
    if (this.sizeBand != null) {
      json[r'sizeBand'] = this.sizeBand;
    } else {
      json[r'sizeBand'] = null;
    }
      json[r'minSellers'] = this.minSellers;
      json[r'windowDays'] = this.windowDays;
    if (this.overall != null) {
      json[r'overall'] = this.overall;
    } else {
      json[r'overall'] = null;
    }
      json[r'byPlatform'] = this.byPlatform;
      json[r'byCategory'] = this.byCategory;
    return json;
  }

  /// Returns a new [GetAnalyticBenchmarkResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticBenchmarkResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sharing'), 'Required key "GetAnalyticBenchmarkResponseData[sharing]" is missing from JSON.');
        assert(json[r'sharing'] != null, 'Required key "GetAnalyticBenchmarkResponseData[sharing]" has a null value in JSON.');
        assert(json.containsKey(r'minSellers'), 'Required key "GetAnalyticBenchmarkResponseData[minSellers]" is missing from JSON.');
        assert(json[r'minSellers'] != null, 'Required key "GetAnalyticBenchmarkResponseData[minSellers]" has a null value in JSON.');
        assert(json.containsKey(r'windowDays'), 'Required key "GetAnalyticBenchmarkResponseData[windowDays]" is missing from JSON.');
        assert(json[r'windowDays'] != null, 'Required key "GetAnalyticBenchmarkResponseData[windowDays]" has a null value in JSON.');
        assert(json.containsKey(r'byPlatform'), 'Required key "GetAnalyticBenchmarkResponseData[byPlatform]" is missing from JSON.');
        assert(json[r'byPlatform'] != null, 'Required key "GetAnalyticBenchmarkResponseData[byPlatform]" has a null value in JSON.');
        assert(json.containsKey(r'byCategory'), 'Required key "GetAnalyticBenchmarkResponseData[byCategory]" is missing from JSON.');
        assert(json[r'byCategory'] != null, 'Required key "GetAnalyticBenchmarkResponseData[byCategory]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticBenchmarkResponseData(
        sharing: mapValueOfType<bool>(json, r'sharing')!,
        computedAt: mapValueOfType<String>(json, r'computedAt'),
        sizeBand: GetAnalyticBenchmarkResponseDataSizeBandEnum.fromJson(json[r'sizeBand']),
        minSellers: num.parse('${json[r'minSellers']}'),
        windowDays: num.parse('${json[r'windowDays']}'),
        overall: GetAnalyticBenchmarkResponseDataOverall.fromJson(json[r'overall']),
        byPlatform: GetAnalyticBenchmarkResponseDataByPlatform.listFromJson(json[r'byPlatform']),
        byCategory: GetAnalyticBenchmarkResponseDataByPlatform.listFromJson(json[r'byCategory']),
      );
    }
    return null;
  }

  static List<GetAnalyticBenchmarkResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticBenchmarkResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticBenchmarkResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticBenchmarkResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticBenchmarkResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticBenchmarkResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticBenchmarkResponseData-objects as value to a dart map
  static Map<String, List<GetAnalyticBenchmarkResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticBenchmarkResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticBenchmarkResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sharing',
    'minSellers',
    'windowDays',
    'byPlatform',
    'byCategory',
  };
}


enum GetAnalyticBenchmarkResponseDataSizeBandEnum {
  starter._(r'starter'),
  growing._(r'growing'),
  established._(r'established'),
  power._(r'power'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticBenchmarkResponseDataSizeBandEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticBenchmarkResponseDataSizeBandEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticBenchmarkResponseDataSizeBandEnum? fromJson(dynamic value) => GetAnalyticBenchmarkResponseDataSizeBandEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticBenchmarkResponseDataSizeBandEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticBenchmarkResponseDataSizeBandEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticBenchmarkResponseDataSizeBandEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticBenchmarkResponseDataSizeBandEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticBenchmarkResponseDataSizeBandEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticBenchmarkResponseDataSizeBandEnum].
class GetAnalyticBenchmarkResponseDataSizeBandEnumTypeTransformer {
  factory GetAnalyticBenchmarkResponseDataSizeBandEnumTypeTransformer() => _instance ??= const GetAnalyticBenchmarkResponseDataSizeBandEnumTypeTransformer._();

  const GetAnalyticBenchmarkResponseDataSizeBandEnumTypeTransformer._();

  String encode(GetAnalyticBenchmarkResponseDataSizeBandEnum data) => data._value;

  /// Returns the instance of [GetAnalyticBenchmarkResponseDataSizeBandEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticBenchmarkResponseDataSizeBandEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticBenchmarkResponseDataSizeBandEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'starter': return GetAnalyticBenchmarkResponseDataSizeBandEnum.starter;
        case r'growing': return GetAnalyticBenchmarkResponseDataSizeBandEnum.growing;
        case r'established': return GetAnalyticBenchmarkResponseDataSizeBandEnum.established;
        case r'power': return GetAnalyticBenchmarkResponseDataSizeBandEnum.power;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticBenchmarkResponseDataSizeBandEnumTypeTransformer? _instance;
}


