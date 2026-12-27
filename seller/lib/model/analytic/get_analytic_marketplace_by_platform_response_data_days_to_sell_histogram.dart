//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram {
  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram] instance.
  GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram({
    required this.bucket,
    required this.count,
  });

  GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnum bucket;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram &&
    other.bucket == bucket &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bucket.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram[bucket=$bucket, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bucket'] = this.bucket;
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bucket'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram[bucket]" is missing from JSON.');
        assert(json[r'bucket'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram[bucket]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram[count]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram(
        bucket: GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnum.fromJson(json[r'bucket'])!,
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram-objects as value to a dart map
  static Map<String, List<GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogram.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bucket',
    'count',
  };
}


enum GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnum {
  n03._(r'0-3'),
  n47._(r'4-7'),
  n814._(r'8-14'),
  n1530._(r'15-30'),
  n3160._(r'31-60'),
  n6190._(r'61-90'),
  n90plus._(r'90+'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnum? fromJson(dynamic value) => GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnum].
class GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnumTypeTransformer {
  factory GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnumTypeTransformer() => _instance ??= const GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnumTypeTransformer._();

  const GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnumTypeTransformer._();

  String encode(GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnum data) => data._value;

  /// Returns the instance of [GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'0-3': return GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnum.n03;
        case r'4-7': return GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnum.n47;
        case r'8-14': return GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnum.n814;
        case r'15-30': return GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnum.n1530;
        case r'31-60': return GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnum.n3160;
        case r'61-90': return GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnum.n6190;
        case r'90+': return GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnum.n90plus;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticMarketplaceByPlatformResponseDataDaysToSellHistogramBucketEnumTypeTransformer? _instance;
}


