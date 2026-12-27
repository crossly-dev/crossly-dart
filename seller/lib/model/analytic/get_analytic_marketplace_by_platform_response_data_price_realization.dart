//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticMarketplaceByPlatformResponseDataPriceRealization {
  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseDataPriceRealization] instance.
  GetAnalyticMarketplaceByPlatformResponseDataPriceRealization({
    required this.bucket,
    required this.count,
  });

  GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnum bucket;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticMarketplaceByPlatformResponseDataPriceRealization &&
    other.bucket == bucket &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bucket.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'GetAnalyticMarketplaceByPlatformResponseDataPriceRealization[bucket=$bucket, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bucket'] = this.bucket;
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [GetAnalyticMarketplaceByPlatformResponseDataPriceRealization] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticMarketplaceByPlatformResponseDataPriceRealization? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bucket'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataPriceRealization[bucket]" is missing from JSON.');
        assert(json[r'bucket'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataPriceRealization[bucket]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetAnalyticMarketplaceByPlatformResponseDataPriceRealization[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetAnalyticMarketplaceByPlatformResponseDataPriceRealization[count]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticMarketplaceByPlatformResponseDataPriceRealization(
        bucket: GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnum.fromJson(json[r'bucket'])!,
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticMarketplaceByPlatformResponseDataPriceRealization> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceByPlatformResponseDataPriceRealization>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataPriceRealization.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticMarketplaceByPlatformResponseDataPriceRealization> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticMarketplaceByPlatformResponseDataPriceRealization>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataPriceRealization.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticMarketplaceByPlatformResponseDataPriceRealization-objects as value to a dart map
  static Map<String, List<GetAnalyticMarketplaceByPlatformResponseDataPriceRealization>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticMarketplaceByPlatformResponseDataPriceRealization>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticMarketplaceByPlatformResponseDataPriceRealization.listFromJson(entry.value, growable: growable,);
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


enum GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnum {
  lessThan70Percent._(r'<70%'),
  n7080percent._(r'70-80%'),
  n8090percent._(r'80-90%'),
  n90100percent._(r'90-100%'),
  greaterThanEqual100Percent._(r'>=100%'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnum? fromJson(dynamic value) => GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnum].
class GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnumTypeTransformer {
  factory GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnumTypeTransformer() => _instance ??= const GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnumTypeTransformer._();

  const GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnumTypeTransformer._();

  String encode(GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnum data) => data._value;

  /// Returns the instance of [GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'<70%': return GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnum.lessThan70Percent;
        case r'70-80%': return GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnum.n7080percent;
        case r'80-90%': return GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnum.n8090percent;
        case r'90-100%': return GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnum.n90100percent;
        case r'>=100%': return GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnum.greaterThanEqual100Percent;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticMarketplaceByPlatformResponseDataPriceRealizationBucketEnumTypeTransformer? _instance;
}


