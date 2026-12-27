//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryAgingResponseDataBuckets {
  /// Returns a new [GetInventoryAgingResponseDataBuckets] instance.
  GetInventoryAgingResponseDataBuckets({
    required this.bucket,
    required this.itemCount,
    required this.unitCount,
    required this.retailCents,
    required this.recommendation,
    required this.key,
    required this.items,
    required this.units,
    required this.costCents,
    required this.costKnownItems,
    required this.costUnknownItems,
    required this.listedValueCents,
    this.marketValueCents,
  });

  GetInventoryAgingResponseDataBucketsBucketEnum bucket;

  num itemCount;

  num unitCount;

  /// Old name for listedValueCents.
  num retailCents;

  String recommendation;

  GetInventoryAgingResponseDataBucketsKeyEnum key;

  num items;

  num units;

  /// Σ unit cost × units over the items whose cost is known.
  num costCents;

  num costKnownItems;

  num costUnknownItems;

  /// Σ ask × units; items with no ask add nothing.
  num listedValueCents;

  /// Σ market × units over the marked items; null when none in the bucket are marked.
  num? marketValueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryAgingResponseDataBuckets &&
    other.bucket == bucket &&
    other.itemCount == itemCount &&
    other.unitCount == unitCount &&
    other.retailCents == retailCents &&
    other.recommendation == recommendation &&
    other.key == key &&
    other.items == items &&
    other.units == units &&
    other.costCents == costCents &&
    other.costKnownItems == costKnownItems &&
    other.costUnknownItems == costUnknownItems &&
    other.listedValueCents == listedValueCents &&
    other.marketValueCents == marketValueCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bucket.hashCode) +
    (itemCount.hashCode) +
    (unitCount.hashCode) +
    (retailCents.hashCode) +
    (recommendation.hashCode) +
    (key.hashCode) +
    (items.hashCode) +
    (units.hashCode) +
    (costCents.hashCode) +
    (costKnownItems.hashCode) +
    (costUnknownItems.hashCode) +
    (listedValueCents.hashCode) +
    (marketValueCents == null ? 0 : marketValueCents!.hashCode);

  @override
  String toString() => 'GetInventoryAgingResponseDataBuckets[bucket=$bucket, itemCount=$itemCount, unitCount=$unitCount, retailCents=$retailCents, recommendation=$recommendation, key=$key, items=$items, units=$units, costCents=$costCents, costKnownItems=$costKnownItems, costUnknownItems=$costUnknownItems, listedValueCents=$listedValueCents, marketValueCents=$marketValueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bucket'] = this.bucket;
      json[r'itemCount'] = this.itemCount;
      json[r'unitCount'] = this.unitCount;
      json[r'retailCents'] = this.retailCents;
      json[r'recommendation'] = this.recommendation;
      json[r'key'] = this.key;
      json[r'items'] = this.items;
      json[r'units'] = this.units;
      json[r'costCents'] = this.costCents;
      json[r'costKnownItems'] = this.costKnownItems;
      json[r'costUnknownItems'] = this.costUnknownItems;
      json[r'listedValueCents'] = this.listedValueCents;
    if (this.marketValueCents != null) {
      json[r'marketValueCents'] = this.marketValueCents;
    } else {
      json[r'marketValueCents'] = null;
    }
    return json;
  }

  /// Returns a new [GetInventoryAgingResponseDataBuckets] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryAgingResponseDataBuckets? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bucket'), 'Required key "GetInventoryAgingResponseDataBuckets[bucket]" is missing from JSON.');
        assert(json[r'bucket'] != null, 'Required key "GetInventoryAgingResponseDataBuckets[bucket]" has a null value in JSON.');
        assert(json.containsKey(r'itemCount'), 'Required key "GetInventoryAgingResponseDataBuckets[itemCount]" is missing from JSON.');
        assert(json[r'itemCount'] != null, 'Required key "GetInventoryAgingResponseDataBuckets[itemCount]" has a null value in JSON.');
        assert(json.containsKey(r'unitCount'), 'Required key "GetInventoryAgingResponseDataBuckets[unitCount]" is missing from JSON.');
        assert(json[r'unitCount'] != null, 'Required key "GetInventoryAgingResponseDataBuckets[unitCount]" has a null value in JSON.');
        assert(json.containsKey(r'retailCents'), 'Required key "GetInventoryAgingResponseDataBuckets[retailCents]" is missing from JSON.');
        assert(json[r'retailCents'] != null, 'Required key "GetInventoryAgingResponseDataBuckets[retailCents]" has a null value in JSON.');
        assert(json.containsKey(r'recommendation'), 'Required key "GetInventoryAgingResponseDataBuckets[recommendation]" is missing from JSON.');
        assert(json[r'recommendation'] != null, 'Required key "GetInventoryAgingResponseDataBuckets[recommendation]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "GetInventoryAgingResponseDataBuckets[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetInventoryAgingResponseDataBuckets[key]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetInventoryAgingResponseDataBuckets[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetInventoryAgingResponseDataBuckets[items]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetInventoryAgingResponseDataBuckets[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetInventoryAgingResponseDataBuckets[units]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "GetInventoryAgingResponseDataBuckets[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetInventoryAgingResponseDataBuckets[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'costKnownItems'), 'Required key "GetInventoryAgingResponseDataBuckets[costKnownItems]" is missing from JSON.');
        assert(json[r'costKnownItems'] != null, 'Required key "GetInventoryAgingResponseDataBuckets[costKnownItems]" has a null value in JSON.');
        assert(json.containsKey(r'costUnknownItems'), 'Required key "GetInventoryAgingResponseDataBuckets[costUnknownItems]" is missing from JSON.');
        assert(json[r'costUnknownItems'] != null, 'Required key "GetInventoryAgingResponseDataBuckets[costUnknownItems]" has a null value in JSON.');
        assert(json.containsKey(r'listedValueCents'), 'Required key "GetInventoryAgingResponseDataBuckets[listedValueCents]" is missing from JSON.');
        assert(json[r'listedValueCents'] != null, 'Required key "GetInventoryAgingResponseDataBuckets[listedValueCents]" has a null value in JSON.');
        return true;
      }());

      return GetInventoryAgingResponseDataBuckets(
        bucket: GetInventoryAgingResponseDataBucketsBucketEnum.fromJson(json[r'bucket'])!,
        itemCount: num.parse('${json[r'itemCount']}'),
        unitCount: num.parse('${json[r'unitCount']}'),
        retailCents: num.parse('${json[r'retailCents']}'),
        recommendation: mapValueOfType<String>(json, r'recommendation')!,
        key: GetInventoryAgingResponseDataBucketsKeyEnum.fromJson(json[r'key'])!,
        items: num.parse('${json[r'items']}'),
        units: num.parse('${json[r'units']}'),
        costCents: num.parse('${json[r'costCents']}'),
        costKnownItems: num.parse('${json[r'costKnownItems']}'),
        costUnknownItems: num.parse('${json[r'costUnknownItems']}'),
        listedValueCents: num.parse('${json[r'listedValueCents']}'),
        marketValueCents: json[r'marketValueCents'] == null
            ? null
            : num.parse('${json[r'marketValueCents']}'),
      );
    }
    return null;
  }

  static List<GetInventoryAgingResponseDataBuckets> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryAgingResponseDataBuckets>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryAgingResponseDataBuckets.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventoryAgingResponseDataBuckets> mapFromJson(dynamic json) {
    final map = <String, GetInventoryAgingResponseDataBuckets>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventoryAgingResponseDataBuckets.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventoryAgingResponseDataBuckets-objects as value to a dart map
  static Map<String, List<GetInventoryAgingResponseDataBuckets>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventoryAgingResponseDataBuckets>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventoryAgingResponseDataBuckets.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bucket',
    'itemCount',
    'unitCount',
    'retailCents',
    'recommendation',
    'key',
    'items',
    'units',
    'costCents',
    'costKnownItems',
    'costUnknownItems',
    'listedValueCents',
  };
}


enum GetInventoryAgingResponseDataBucketsBucketEnum {
  unlisted._(r'unlisted'),
  n90plus._(r'90+'),
  n07._(r'0-7'),
  n730._(r'7-30'),
  n3090._(r'30-90'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetInventoryAgingResponseDataBucketsBucketEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetInventoryAgingResponseDataBucketsBucketEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetInventoryAgingResponseDataBucketsBucketEnum? fromJson(dynamic value) => GetInventoryAgingResponseDataBucketsBucketEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetInventoryAgingResponseDataBucketsBucketEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetInventoryAgingResponseDataBucketsBucketEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryAgingResponseDataBucketsBucketEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryAgingResponseDataBucketsBucketEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetInventoryAgingResponseDataBucketsBucketEnum] to String,
/// and [decode] dynamic data back to [GetInventoryAgingResponseDataBucketsBucketEnum].
class GetInventoryAgingResponseDataBucketsBucketEnumTypeTransformer {
  factory GetInventoryAgingResponseDataBucketsBucketEnumTypeTransformer() => _instance ??= const GetInventoryAgingResponseDataBucketsBucketEnumTypeTransformer._();

  const GetInventoryAgingResponseDataBucketsBucketEnumTypeTransformer._();

  String encode(GetInventoryAgingResponseDataBucketsBucketEnum data) => data._value;

  /// Returns the instance of [GetInventoryAgingResponseDataBucketsBucketEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetInventoryAgingResponseDataBucketsBucketEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetInventoryAgingResponseDataBucketsBucketEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unlisted': return GetInventoryAgingResponseDataBucketsBucketEnum.unlisted;
        case r'90+': return GetInventoryAgingResponseDataBucketsBucketEnum.n90plus;
        case r'0-7': return GetInventoryAgingResponseDataBucketsBucketEnum.n07;
        case r'7-30': return GetInventoryAgingResponseDataBucketsBucketEnum.n730;
        case r'30-90': return GetInventoryAgingResponseDataBucketsBucketEnum.n3090;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetInventoryAgingResponseDataBucketsBucketEnumTypeTransformer? _instance;
}



enum GetInventoryAgingResponseDataBucketsKeyEnum {
  unlisted._(r'unlisted'),
  lt7._(r'lt7'),
  d730._(r'd7_30'),
  d3090._(r'd30_90'),
  gt90._(r'gt90'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetInventoryAgingResponseDataBucketsKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetInventoryAgingResponseDataBucketsKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetInventoryAgingResponseDataBucketsKeyEnum? fromJson(dynamic value) => GetInventoryAgingResponseDataBucketsKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetInventoryAgingResponseDataBucketsKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetInventoryAgingResponseDataBucketsKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryAgingResponseDataBucketsKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryAgingResponseDataBucketsKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetInventoryAgingResponseDataBucketsKeyEnum] to String,
/// and [decode] dynamic data back to [GetInventoryAgingResponseDataBucketsKeyEnum].
class GetInventoryAgingResponseDataBucketsKeyEnumTypeTransformer {
  factory GetInventoryAgingResponseDataBucketsKeyEnumTypeTransformer() => _instance ??= const GetInventoryAgingResponseDataBucketsKeyEnumTypeTransformer._();

  const GetInventoryAgingResponseDataBucketsKeyEnumTypeTransformer._();

  String encode(GetInventoryAgingResponseDataBucketsKeyEnum data) => data._value;

  /// Returns the instance of [GetInventoryAgingResponseDataBucketsKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetInventoryAgingResponseDataBucketsKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetInventoryAgingResponseDataBucketsKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unlisted': return GetInventoryAgingResponseDataBucketsKeyEnum.unlisted;
        case r'lt7': return GetInventoryAgingResponseDataBucketsKeyEnum.lt7;
        case r'd7_30': return GetInventoryAgingResponseDataBucketsKeyEnum.d730;
        case r'd30_90': return GetInventoryAgingResponseDataBucketsKeyEnum.d3090;
        case r'gt90': return GetInventoryAgingResponseDataBucketsKeyEnum.gt90;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetInventoryAgingResponseDataBucketsKeyEnumTypeTransformer? _instance;
}


