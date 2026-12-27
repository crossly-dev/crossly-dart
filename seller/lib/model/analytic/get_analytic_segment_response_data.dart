//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticSegmentResponseData {
  /// Returns a new [GetAnalyticSegmentResponseData] instance.
  GetAnalyticSegmentResponseData({
    required this.period,
    required this.dim,
    this.rows = const [],
    this.other,
    required this.health,
    this.insights = const [],
  });

  GetAnalyticInventoryResponseDataPeriod period;

  GetAnalyticSegmentResponseDataDimEnum dim;

  List<GetAnalyticSegmentResponseDataRows> rows;

  GetAnalyticSegmentResponseDataOther? other;

  GetAnalyticInventoryResponseDataHealth health;

  List<GetAnalyticMarketplaceResponseDataInsights> insights;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticSegmentResponseData &&
    other.period == period &&
    other.dim == dim &&
    _deepEquality.equals(other.rows, rows) &&
    other.other == other &&
    other.health == health &&
    _deepEquality.equals(other.insights, insights);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (period.hashCode) +
    (dim.hashCode) +
    (rows.hashCode) +
    (other == null ? 0 : other!.hashCode) +
    (health.hashCode) +
    (insights.hashCode);

  @override
  String toString() => 'GetAnalyticSegmentResponseData[period=$period, dim=$dim, rows=$rows, other=$other, health=$health, insights=$insights]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'period'] = this.period;
      json[r'dim'] = this.dim;
      json[r'rows'] = this.rows;
    if (this.other != null) {
      json[r'other'] = this.other;
    } else {
      json[r'other'] = null;
    }
      json[r'health'] = this.health;
      json[r'insights'] = this.insights;
    return json;
  }

  /// Returns a new [GetAnalyticSegmentResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticSegmentResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'period'), 'Required key "GetAnalyticSegmentResponseData[period]" is missing from JSON.');
        assert(json[r'period'] != null, 'Required key "GetAnalyticSegmentResponseData[period]" has a null value in JSON.');
        assert(json.containsKey(r'dim'), 'Required key "GetAnalyticSegmentResponseData[dim]" is missing from JSON.');
        assert(json[r'dim'] != null, 'Required key "GetAnalyticSegmentResponseData[dim]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "GetAnalyticSegmentResponseData[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetAnalyticSegmentResponseData[rows]" has a null value in JSON.');
        assert(json.containsKey(r'health'), 'Required key "GetAnalyticSegmentResponseData[health]" is missing from JSON.');
        assert(json[r'health'] != null, 'Required key "GetAnalyticSegmentResponseData[health]" has a null value in JSON.');
        assert(json.containsKey(r'insights'), 'Required key "GetAnalyticSegmentResponseData[insights]" is missing from JSON.');
        assert(json[r'insights'] != null, 'Required key "GetAnalyticSegmentResponseData[insights]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticSegmentResponseData(
        period: GetAnalyticInventoryResponseDataPeriod.fromJson(json[r'period'])!,
        dim: GetAnalyticSegmentResponseDataDimEnum.fromJson(json[r'dim'])!,
        rows: GetAnalyticSegmentResponseDataRows.listFromJson(json[r'rows']),
        other: GetAnalyticSegmentResponseDataOther.fromJson(json[r'other']),
        health: GetAnalyticInventoryResponseDataHealth.fromJson(json[r'health'])!,
        insights: GetAnalyticMarketplaceResponseDataInsights.listFromJson(json[r'insights']),
      );
    }
    return null;
  }

  static List<GetAnalyticSegmentResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticSegmentResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticSegmentResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticSegmentResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticSegmentResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticSegmentResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticSegmentResponseData-objects as value to a dart map
  static Map<String, List<GetAnalyticSegmentResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticSegmentResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticSegmentResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'period',
    'dim',
    'rows',
    'health',
    'insights',
  };
}


enum GetAnalyticSegmentResponseDataDimEnum {
  condition._(r'condition'),
  brand._(r'brand'),
  label._(r'label'),
  category._(r'category'),
  source_._(r'source'),
  size._(r'size'),
  subcategory._(r'subcategory'),
  department._(r'department'),
  priceBand._(r'priceBand'),
  ageBand._(r'ageBand'),
  tag._(r'tag'),
  buyerRegion._(r'buyer_region'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticSegmentResponseDataDimEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticSegmentResponseDataDimEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticSegmentResponseDataDimEnum? fromJson(dynamic value) => GetAnalyticSegmentResponseDataDimEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticSegmentResponseDataDimEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticSegmentResponseDataDimEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticSegmentResponseDataDimEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticSegmentResponseDataDimEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticSegmentResponseDataDimEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticSegmentResponseDataDimEnum].
class GetAnalyticSegmentResponseDataDimEnumTypeTransformer {
  factory GetAnalyticSegmentResponseDataDimEnumTypeTransformer() => _instance ??= const GetAnalyticSegmentResponseDataDimEnumTypeTransformer._();

  const GetAnalyticSegmentResponseDataDimEnumTypeTransformer._();

  String encode(GetAnalyticSegmentResponseDataDimEnum data) => data._value;

  /// Returns the instance of [GetAnalyticSegmentResponseDataDimEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticSegmentResponseDataDimEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticSegmentResponseDataDimEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'condition': return GetAnalyticSegmentResponseDataDimEnum.condition;
        case r'brand': return GetAnalyticSegmentResponseDataDimEnum.brand;
        case r'label': return GetAnalyticSegmentResponseDataDimEnum.label;
        case r'category': return GetAnalyticSegmentResponseDataDimEnum.category;
        case r'source': return GetAnalyticSegmentResponseDataDimEnum.source_;
        case r'size': return GetAnalyticSegmentResponseDataDimEnum.size;
        case r'subcategory': return GetAnalyticSegmentResponseDataDimEnum.subcategory;
        case r'department': return GetAnalyticSegmentResponseDataDimEnum.department;
        case r'priceBand': return GetAnalyticSegmentResponseDataDimEnum.priceBand;
        case r'ageBand': return GetAnalyticSegmentResponseDataDimEnum.ageBand;
        case r'tag': return GetAnalyticSegmentResponseDataDimEnum.tag;
        case r'buyer_region': return GetAnalyticSegmentResponseDataDimEnum.buyerRegion;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticSegmentResponseDataDimEnumTypeTransformer? _instance;
}


