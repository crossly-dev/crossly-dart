//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticInventoryResponseDataAging {
  /// Returns a new [GetAnalyticInventoryResponseDataAging] instance.
  GetAnalyticInventoryResponseDataAging({
    this.buckets = const [],
    required this.totals,
    required this.over90CostCents,
    required this.over90ListedValueCents,
    required this.attentionCostCents,
    required this.sizeBy,
  });

  List<GetAnalyticInventoryResponseDataAgingBuckets> buckets;

  GetAnalyticInventoryResponseDataAgingTotals totals;

  num over90CostCents;

  num over90ListedValueCents;

  num attentionCostCents;

  GetAnalyticInventoryResponseDataAgingSizeByEnum sizeBy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticInventoryResponseDataAging &&
    _deepEquality.equals(other.buckets, buckets) &&
    other.totals == totals &&
    other.over90CostCents == over90CostCents &&
    other.over90ListedValueCents == over90ListedValueCents &&
    other.attentionCostCents == attentionCostCents &&
    other.sizeBy == sizeBy;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (buckets.hashCode) +
    (totals.hashCode) +
    (over90CostCents.hashCode) +
    (over90ListedValueCents.hashCode) +
    (attentionCostCents.hashCode) +
    (sizeBy.hashCode);

  @override
  String toString() => 'GetAnalyticInventoryResponseDataAging[buckets=$buckets, totals=$totals, over90CostCents=$over90CostCents, over90ListedValueCents=$over90ListedValueCents, attentionCostCents=$attentionCostCents, sizeBy=$sizeBy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'buckets'] = this.buckets;
      json[r'totals'] = this.totals;
      json[r'over90CostCents'] = this.over90CostCents;
      json[r'over90ListedValueCents'] = this.over90ListedValueCents;
      json[r'attentionCostCents'] = this.attentionCostCents;
      json[r'sizeBy'] = this.sizeBy;
    return json;
  }

  /// Returns a new [GetAnalyticInventoryResponseDataAging] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticInventoryResponseDataAging? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'buckets'), 'Required key "GetAnalyticInventoryResponseDataAging[buckets]" is missing from JSON.');
        assert(json[r'buckets'] != null, 'Required key "GetAnalyticInventoryResponseDataAging[buckets]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetAnalyticInventoryResponseDataAging[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetAnalyticInventoryResponseDataAging[totals]" has a null value in JSON.');
        assert(json.containsKey(r'over90CostCents'), 'Required key "GetAnalyticInventoryResponseDataAging[over90CostCents]" is missing from JSON.');
        assert(json[r'over90CostCents'] != null, 'Required key "GetAnalyticInventoryResponseDataAging[over90CostCents]" has a null value in JSON.');
        assert(json.containsKey(r'over90ListedValueCents'), 'Required key "GetAnalyticInventoryResponseDataAging[over90ListedValueCents]" is missing from JSON.');
        assert(json[r'over90ListedValueCents'] != null, 'Required key "GetAnalyticInventoryResponseDataAging[over90ListedValueCents]" has a null value in JSON.');
        assert(json.containsKey(r'attentionCostCents'), 'Required key "GetAnalyticInventoryResponseDataAging[attentionCostCents]" is missing from JSON.');
        assert(json[r'attentionCostCents'] != null, 'Required key "GetAnalyticInventoryResponseDataAging[attentionCostCents]" has a null value in JSON.');
        assert(json.containsKey(r'sizeBy'), 'Required key "GetAnalyticInventoryResponseDataAging[sizeBy]" is missing from JSON.');
        assert(json[r'sizeBy'] != null, 'Required key "GetAnalyticInventoryResponseDataAging[sizeBy]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticInventoryResponseDataAging(
        buckets: GetAnalyticInventoryResponseDataAgingBuckets.listFromJson(json[r'buckets']),
        totals: GetAnalyticInventoryResponseDataAgingTotals.fromJson(json[r'totals'])!,
        over90CostCents: num.parse('${json[r'over90CostCents']}'),
        over90ListedValueCents: num.parse('${json[r'over90ListedValueCents']}'),
        attentionCostCents: num.parse('${json[r'attentionCostCents']}'),
        sizeBy: GetAnalyticInventoryResponseDataAgingSizeByEnum.fromJson(json[r'sizeBy'])!,
      );
    }
    return null;
  }

  static List<GetAnalyticInventoryResponseDataAging> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticInventoryResponseDataAging>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticInventoryResponseDataAging.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticInventoryResponseDataAging> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticInventoryResponseDataAging>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticInventoryResponseDataAging.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticInventoryResponseDataAging-objects as value to a dart map
  static Map<String, List<GetAnalyticInventoryResponseDataAging>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticInventoryResponseDataAging>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticInventoryResponseDataAging.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'buckets',
    'totals',
    'over90CostCents',
    'over90ListedValueCents',
    'attentionCostCents',
    'sizeBy',
  };
}


enum GetAnalyticInventoryResponseDataAgingSizeByEnum {
  valueOption._(r'value'),
  cost._(r'cost'),
  units._(r'units'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticInventoryResponseDataAgingSizeByEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticInventoryResponseDataAgingSizeByEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticInventoryResponseDataAgingSizeByEnum? fromJson(dynamic value) => GetAnalyticInventoryResponseDataAgingSizeByEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticInventoryResponseDataAgingSizeByEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticInventoryResponseDataAgingSizeByEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticInventoryResponseDataAgingSizeByEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticInventoryResponseDataAgingSizeByEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticInventoryResponseDataAgingSizeByEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticInventoryResponseDataAgingSizeByEnum].
class GetAnalyticInventoryResponseDataAgingSizeByEnumTypeTransformer {
  factory GetAnalyticInventoryResponseDataAgingSizeByEnumTypeTransformer() => _instance ??= const GetAnalyticInventoryResponseDataAgingSizeByEnumTypeTransformer._();

  const GetAnalyticInventoryResponseDataAgingSizeByEnumTypeTransformer._();

  String encode(GetAnalyticInventoryResponseDataAgingSizeByEnum data) => data._value;

  /// Returns the instance of [GetAnalyticInventoryResponseDataAgingSizeByEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticInventoryResponseDataAgingSizeByEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticInventoryResponseDataAgingSizeByEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'value': return GetAnalyticInventoryResponseDataAgingSizeByEnum.valueOption;
        case r'cost': return GetAnalyticInventoryResponseDataAgingSizeByEnum.cost;
        case r'units': return GetAnalyticInventoryResponseDataAgingSizeByEnum.units;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticInventoryResponseDataAgingSizeByEnumTypeTransformer? _instance;
}


