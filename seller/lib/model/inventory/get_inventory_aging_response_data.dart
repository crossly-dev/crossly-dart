//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryAgingResponseData {
  /// Returns a new [GetInventoryAgingResponseData] instance.
  GetInventoryAgingResponseData({
    this.buckets = const [],
    this.worst = const [],
    required this.stuckCapitalCents,
    required this.attentionCostCents,
    required this.over90CostCents,
    required this.over90ListedValueCents,
    required this.totalItems,
    required this.totalUnits,
    required this.costKnownItems,
    required this.costUnknownItems,
    required this.listedValueCents,
    this.marketValueCents,
    required this.sizeBy,
  });

  List<GetInventoryAgingResponseDataBuckets> buckets;

  List<GetAnalyticInventoryResponseDataWorst> worst;

  /// Cost of stock 30+ days listed or unlisted (30-90 + 90+ + unlisted): the same number as attentionCostCents. Not \"older than three months\"; that is over90CostCents.
  num stuckCapitalCents;

  num attentionCostCents;

  num over90CostCents;

  num over90ListedValueCents;

  num totalItems;

  num totalUnits;

  num costKnownItems;

  num costUnknownItems;

  num listedValueCents;

  num? marketValueCents;

  GetInventoryAgingResponseDataSizeByEnum sizeBy;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryAgingResponseData &&
    _deepEquality.equals(other.buckets, buckets) &&
    _deepEquality.equals(other.worst, worst) &&
    other.stuckCapitalCents == stuckCapitalCents &&
    other.attentionCostCents == attentionCostCents &&
    other.over90CostCents == over90CostCents &&
    other.over90ListedValueCents == over90ListedValueCents &&
    other.totalItems == totalItems &&
    other.totalUnits == totalUnits &&
    other.costKnownItems == costKnownItems &&
    other.costUnknownItems == costUnknownItems &&
    other.listedValueCents == listedValueCents &&
    other.marketValueCents == marketValueCents &&
    other.sizeBy == sizeBy;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (buckets.hashCode) +
    (worst.hashCode) +
    (stuckCapitalCents.hashCode) +
    (attentionCostCents.hashCode) +
    (over90CostCents.hashCode) +
    (over90ListedValueCents.hashCode) +
    (totalItems.hashCode) +
    (totalUnits.hashCode) +
    (costKnownItems.hashCode) +
    (costUnknownItems.hashCode) +
    (listedValueCents.hashCode) +
    (marketValueCents == null ? 0 : marketValueCents!.hashCode) +
    (sizeBy.hashCode);

  @override
  String toString() => 'GetInventoryAgingResponseData[buckets=$buckets, worst=$worst, stuckCapitalCents=$stuckCapitalCents, attentionCostCents=$attentionCostCents, over90CostCents=$over90CostCents, over90ListedValueCents=$over90ListedValueCents, totalItems=$totalItems, totalUnits=$totalUnits, costKnownItems=$costKnownItems, costUnknownItems=$costUnknownItems, listedValueCents=$listedValueCents, marketValueCents=$marketValueCents, sizeBy=$sizeBy]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'buckets'] = this.buckets;
      json[r'worst'] = this.worst;
      json[r'stuckCapitalCents'] = this.stuckCapitalCents;
      json[r'attentionCostCents'] = this.attentionCostCents;
      json[r'over90CostCents'] = this.over90CostCents;
      json[r'over90ListedValueCents'] = this.over90ListedValueCents;
      json[r'totalItems'] = this.totalItems;
      json[r'totalUnits'] = this.totalUnits;
      json[r'costKnownItems'] = this.costKnownItems;
      json[r'costUnknownItems'] = this.costUnknownItems;
      json[r'listedValueCents'] = this.listedValueCents;
    if (this.marketValueCents != null) {
      json[r'marketValueCents'] = this.marketValueCents;
    } else {
      json[r'marketValueCents'] = null;
    }
      json[r'sizeBy'] = this.sizeBy;
    return json;
  }

  /// Returns a new [GetInventoryAgingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryAgingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'buckets'), 'Required key "GetInventoryAgingResponseData[buckets]" is missing from JSON.');
        assert(json[r'buckets'] != null, 'Required key "GetInventoryAgingResponseData[buckets]" has a null value in JSON.');
        assert(json.containsKey(r'worst'), 'Required key "GetInventoryAgingResponseData[worst]" is missing from JSON.');
        assert(json[r'worst'] != null, 'Required key "GetInventoryAgingResponseData[worst]" has a null value in JSON.');
        assert(json.containsKey(r'stuckCapitalCents'), 'Required key "GetInventoryAgingResponseData[stuckCapitalCents]" is missing from JSON.');
        assert(json[r'stuckCapitalCents'] != null, 'Required key "GetInventoryAgingResponseData[stuckCapitalCents]" has a null value in JSON.');
        assert(json.containsKey(r'attentionCostCents'), 'Required key "GetInventoryAgingResponseData[attentionCostCents]" is missing from JSON.');
        assert(json[r'attentionCostCents'] != null, 'Required key "GetInventoryAgingResponseData[attentionCostCents]" has a null value in JSON.');
        assert(json.containsKey(r'over90CostCents'), 'Required key "GetInventoryAgingResponseData[over90CostCents]" is missing from JSON.');
        assert(json[r'over90CostCents'] != null, 'Required key "GetInventoryAgingResponseData[over90CostCents]" has a null value in JSON.');
        assert(json.containsKey(r'over90ListedValueCents'), 'Required key "GetInventoryAgingResponseData[over90ListedValueCents]" is missing from JSON.');
        assert(json[r'over90ListedValueCents'] != null, 'Required key "GetInventoryAgingResponseData[over90ListedValueCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalItems'), 'Required key "GetInventoryAgingResponseData[totalItems]" is missing from JSON.');
        assert(json[r'totalItems'] != null, 'Required key "GetInventoryAgingResponseData[totalItems]" has a null value in JSON.');
        assert(json.containsKey(r'totalUnits'), 'Required key "GetInventoryAgingResponseData[totalUnits]" is missing from JSON.');
        assert(json[r'totalUnits'] != null, 'Required key "GetInventoryAgingResponseData[totalUnits]" has a null value in JSON.');
        assert(json.containsKey(r'costKnownItems'), 'Required key "GetInventoryAgingResponseData[costKnownItems]" is missing from JSON.');
        assert(json[r'costKnownItems'] != null, 'Required key "GetInventoryAgingResponseData[costKnownItems]" has a null value in JSON.');
        assert(json.containsKey(r'costUnknownItems'), 'Required key "GetInventoryAgingResponseData[costUnknownItems]" is missing from JSON.');
        assert(json[r'costUnknownItems'] != null, 'Required key "GetInventoryAgingResponseData[costUnknownItems]" has a null value in JSON.');
        assert(json.containsKey(r'listedValueCents'), 'Required key "GetInventoryAgingResponseData[listedValueCents]" is missing from JSON.');
        assert(json[r'listedValueCents'] != null, 'Required key "GetInventoryAgingResponseData[listedValueCents]" has a null value in JSON.');
        assert(json.containsKey(r'sizeBy'), 'Required key "GetInventoryAgingResponseData[sizeBy]" is missing from JSON.');
        assert(json[r'sizeBy'] != null, 'Required key "GetInventoryAgingResponseData[sizeBy]" has a null value in JSON.');
        return true;
      }());

      return GetInventoryAgingResponseData(
        buckets: GetInventoryAgingResponseDataBuckets.listFromJson(json[r'buckets']),
        worst: GetAnalyticInventoryResponseDataWorst.listFromJson(json[r'worst']),
        stuckCapitalCents: num.parse('${json[r'stuckCapitalCents']}'),
        attentionCostCents: num.parse('${json[r'attentionCostCents']}'),
        over90CostCents: num.parse('${json[r'over90CostCents']}'),
        over90ListedValueCents: num.parse('${json[r'over90ListedValueCents']}'),
        totalItems: num.parse('${json[r'totalItems']}'),
        totalUnits: num.parse('${json[r'totalUnits']}'),
        costKnownItems: num.parse('${json[r'costKnownItems']}'),
        costUnknownItems: num.parse('${json[r'costUnknownItems']}'),
        listedValueCents: num.parse('${json[r'listedValueCents']}'),
        marketValueCents: json[r'marketValueCents'] == null
            ? null
            : num.parse('${json[r'marketValueCents']}'),
        sizeBy: GetInventoryAgingResponseDataSizeByEnum.fromJson(json[r'sizeBy'])!,
      );
    }
    return null;
  }

  static List<GetInventoryAgingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryAgingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryAgingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventoryAgingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetInventoryAgingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventoryAgingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventoryAgingResponseData-objects as value to a dart map
  static Map<String, List<GetInventoryAgingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventoryAgingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventoryAgingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'buckets',
    'worst',
    'stuckCapitalCents',
    'attentionCostCents',
    'over90CostCents',
    'over90ListedValueCents',
    'totalItems',
    'totalUnits',
    'costKnownItems',
    'costUnknownItems',
    'listedValueCents',
    'sizeBy',
  };
}


enum GetInventoryAgingResponseDataSizeByEnum {
  valueOption._(r'value'),
  cost._(r'cost'),
  units._(r'units'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetInventoryAgingResponseDataSizeByEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetInventoryAgingResponseDataSizeByEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetInventoryAgingResponseDataSizeByEnum? fromJson(dynamic value) => GetInventoryAgingResponseDataSizeByEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetInventoryAgingResponseDataSizeByEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetInventoryAgingResponseDataSizeByEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryAgingResponseDataSizeByEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryAgingResponseDataSizeByEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetInventoryAgingResponseDataSizeByEnum] to String,
/// and [decode] dynamic data back to [GetInventoryAgingResponseDataSizeByEnum].
class GetInventoryAgingResponseDataSizeByEnumTypeTransformer {
  factory GetInventoryAgingResponseDataSizeByEnumTypeTransformer() => _instance ??= const GetInventoryAgingResponseDataSizeByEnumTypeTransformer._();

  const GetInventoryAgingResponseDataSizeByEnumTypeTransformer._();

  String encode(GetInventoryAgingResponseDataSizeByEnum data) => data._value;

  /// Returns the instance of [GetInventoryAgingResponseDataSizeByEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetInventoryAgingResponseDataSizeByEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetInventoryAgingResponseDataSizeByEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'value': return GetInventoryAgingResponseDataSizeByEnum.valueOption;
        case r'cost': return GetInventoryAgingResponseDataSizeByEnum.cost;
        case r'units': return GetInventoryAgingResponseDataSizeByEnum.units;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetInventoryAgingResponseDataSizeByEnumTypeTransformer? _instance;
}


