//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticInventoryResponseDataAgingBuckets {
  /// Returns a new [GetAnalyticInventoryResponseDataAgingBuckets] instance.
  GetAnalyticInventoryResponseDataAgingBuckets({
    required this.key,
    required this.items,
    required this.units,
    required this.costCents,
    required this.costKnownItems,
    required this.costUnknownItems,
    required this.listedValueCents,
    this.marketValueCents,
  });

  GetAnalyticInventoryResponseDataAgingBucketsKeyEnum key;

  num items;

  num units;

  num costCents;

  num costKnownItems;

  num costUnknownItems;

  num listedValueCents;

  num? marketValueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticInventoryResponseDataAgingBuckets &&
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
    (key.hashCode) +
    (items.hashCode) +
    (units.hashCode) +
    (costCents.hashCode) +
    (costKnownItems.hashCode) +
    (costUnknownItems.hashCode) +
    (listedValueCents.hashCode) +
    (marketValueCents == null ? 0 : marketValueCents!.hashCode);

  @override
  String toString() => 'GetAnalyticInventoryResponseDataAgingBuckets[key=$key, items=$items, units=$units, costCents=$costCents, costKnownItems=$costKnownItems, costUnknownItems=$costUnknownItems, listedValueCents=$listedValueCents, marketValueCents=$marketValueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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

  /// Returns a new [GetAnalyticInventoryResponseDataAgingBuckets] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticInventoryResponseDataAgingBuckets? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetAnalyticInventoryResponseDataAgingBuckets[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetAnalyticInventoryResponseDataAgingBuckets[key]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "GetAnalyticInventoryResponseDataAgingBuckets[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetAnalyticInventoryResponseDataAgingBuckets[items]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetAnalyticInventoryResponseDataAgingBuckets[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetAnalyticInventoryResponseDataAgingBuckets[units]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "GetAnalyticInventoryResponseDataAgingBuckets[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetAnalyticInventoryResponseDataAgingBuckets[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'costKnownItems'), 'Required key "GetAnalyticInventoryResponseDataAgingBuckets[costKnownItems]" is missing from JSON.');
        assert(json[r'costKnownItems'] != null, 'Required key "GetAnalyticInventoryResponseDataAgingBuckets[costKnownItems]" has a null value in JSON.');
        assert(json.containsKey(r'costUnknownItems'), 'Required key "GetAnalyticInventoryResponseDataAgingBuckets[costUnknownItems]" is missing from JSON.');
        assert(json[r'costUnknownItems'] != null, 'Required key "GetAnalyticInventoryResponseDataAgingBuckets[costUnknownItems]" has a null value in JSON.');
        assert(json.containsKey(r'listedValueCents'), 'Required key "GetAnalyticInventoryResponseDataAgingBuckets[listedValueCents]" is missing from JSON.');
        assert(json[r'listedValueCents'] != null, 'Required key "GetAnalyticInventoryResponseDataAgingBuckets[listedValueCents]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticInventoryResponseDataAgingBuckets(
        key: GetAnalyticInventoryResponseDataAgingBucketsKeyEnum.fromJson(json[r'key'])!,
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

  static List<GetAnalyticInventoryResponseDataAgingBuckets> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticInventoryResponseDataAgingBuckets>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticInventoryResponseDataAgingBuckets.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticInventoryResponseDataAgingBuckets> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticInventoryResponseDataAgingBuckets>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticInventoryResponseDataAgingBuckets.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticInventoryResponseDataAgingBuckets-objects as value to a dart map
  static Map<String, List<GetAnalyticInventoryResponseDataAgingBuckets>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticInventoryResponseDataAgingBuckets>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticInventoryResponseDataAgingBuckets.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'items',
    'units',
    'costCents',
    'costKnownItems',
    'costUnknownItems',
    'listedValueCents',
  };
}


enum GetAnalyticInventoryResponseDataAgingBucketsKeyEnum {
  unlisted._(r'unlisted'),
  lt7._(r'lt7'),
  d730._(r'd7_30'),
  d3090._(r'd30_90'),
  gt90._(r'gt90'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticInventoryResponseDataAgingBucketsKeyEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticInventoryResponseDataAgingBucketsKeyEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticInventoryResponseDataAgingBucketsKeyEnum? fromJson(dynamic value) => GetAnalyticInventoryResponseDataAgingBucketsKeyEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticInventoryResponseDataAgingBucketsKeyEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticInventoryResponseDataAgingBucketsKeyEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticInventoryResponseDataAgingBucketsKeyEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticInventoryResponseDataAgingBucketsKeyEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticInventoryResponseDataAgingBucketsKeyEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticInventoryResponseDataAgingBucketsKeyEnum].
class GetAnalyticInventoryResponseDataAgingBucketsKeyEnumTypeTransformer {
  factory GetAnalyticInventoryResponseDataAgingBucketsKeyEnumTypeTransformer() => _instance ??= const GetAnalyticInventoryResponseDataAgingBucketsKeyEnumTypeTransformer._();

  const GetAnalyticInventoryResponseDataAgingBucketsKeyEnumTypeTransformer._();

  String encode(GetAnalyticInventoryResponseDataAgingBucketsKeyEnum data) => data._value;

  /// Returns the instance of [GetAnalyticInventoryResponseDataAgingBucketsKeyEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticInventoryResponseDataAgingBucketsKeyEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticInventoryResponseDataAgingBucketsKeyEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'unlisted': return GetAnalyticInventoryResponseDataAgingBucketsKeyEnum.unlisted;
        case r'lt7': return GetAnalyticInventoryResponseDataAgingBucketsKeyEnum.lt7;
        case r'd7_30': return GetAnalyticInventoryResponseDataAgingBucketsKeyEnum.d730;
        case r'd30_90': return GetAnalyticInventoryResponseDataAgingBucketsKeyEnum.d3090;
        case r'gt90': return GetAnalyticInventoryResponseDataAgingBucketsKeyEnum.gt90;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticInventoryResponseDataAgingBucketsKeyEnumTypeTransformer? _instance;
}


