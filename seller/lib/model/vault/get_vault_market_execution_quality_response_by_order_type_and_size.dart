//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketExecutionQualityResponseByOrderTypeAndSize {
  /// Returns a new [GetVaultMarketExecutionQualityResponseByOrderTypeAndSize] instance.
  GetVaultMarketExecutionQualityResponseByOrderTypeAndSize({
    required this.orders,
    required this.unitsOrdered,
    required this.unitsFilled,
    this.fillRateBps,
    this.medianTimeToFirstFillMs,
    this.avgEffectiveSpreadBps,
    this.avgQuotedSpreadBps,
    this.effectiveOverQuoted,
    this.avgShortfallBps,
    required this.measuredSpreads,
    required this.type,
    required this.size,
    required this.sizeLabel,
  });

  num orders;

  num unitsOrdered;

  num unitsFilled;

  num? fillRateBps;

  num? medianTimeToFirstFillMs;

  num? avgEffectiveSpreadBps;

  num? avgQuotedSpreadBps;

  num? effectiveOverQuoted;

  num? avgShortfallBps;

  num measuredSpreads;

  String type;

  GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnum size;

  String sizeLabel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketExecutionQualityResponseByOrderTypeAndSize &&
    other.orders == orders &&
    other.unitsOrdered == unitsOrdered &&
    other.unitsFilled == unitsFilled &&
    other.fillRateBps == fillRateBps &&
    other.medianTimeToFirstFillMs == medianTimeToFirstFillMs &&
    other.avgEffectiveSpreadBps == avgEffectiveSpreadBps &&
    other.avgQuotedSpreadBps == avgQuotedSpreadBps &&
    other.effectiveOverQuoted == effectiveOverQuoted &&
    other.avgShortfallBps == avgShortfallBps &&
    other.measuredSpreads == measuredSpreads &&
    other.type == type &&
    other.size == size &&
    other.sizeLabel == sizeLabel;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orders.hashCode) +
    (unitsOrdered.hashCode) +
    (unitsFilled.hashCode) +
    (fillRateBps == null ? 0 : fillRateBps!.hashCode) +
    (medianTimeToFirstFillMs == null ? 0 : medianTimeToFirstFillMs!.hashCode) +
    (avgEffectiveSpreadBps == null ? 0 : avgEffectiveSpreadBps!.hashCode) +
    (avgQuotedSpreadBps == null ? 0 : avgQuotedSpreadBps!.hashCode) +
    (effectiveOverQuoted == null ? 0 : effectiveOverQuoted!.hashCode) +
    (avgShortfallBps == null ? 0 : avgShortfallBps!.hashCode) +
    (measuredSpreads.hashCode) +
    (type.hashCode) +
    (size.hashCode) +
    (sizeLabel.hashCode);

  @override
  String toString() => 'GetVaultMarketExecutionQualityResponseByOrderTypeAndSize[orders=$orders, unitsOrdered=$unitsOrdered, unitsFilled=$unitsFilled, fillRateBps=$fillRateBps, medianTimeToFirstFillMs=$medianTimeToFirstFillMs, avgEffectiveSpreadBps=$avgEffectiveSpreadBps, avgQuotedSpreadBps=$avgQuotedSpreadBps, effectiveOverQuoted=$effectiveOverQuoted, avgShortfallBps=$avgShortfallBps, measuredSpreads=$measuredSpreads, type=$type, size=$size, sizeLabel=$sizeLabel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orders'] = this.orders;
      json[r'unitsOrdered'] = this.unitsOrdered;
      json[r'unitsFilled'] = this.unitsFilled;
    if (this.fillRateBps != null) {
      json[r'fillRateBps'] = this.fillRateBps;
    } else {
      json[r'fillRateBps'] = null;
    }
    if (this.medianTimeToFirstFillMs != null) {
      json[r'medianTimeToFirstFillMs'] = this.medianTimeToFirstFillMs;
    } else {
      json[r'medianTimeToFirstFillMs'] = null;
    }
    if (this.avgEffectiveSpreadBps != null) {
      json[r'avgEffectiveSpreadBps'] = this.avgEffectiveSpreadBps;
    } else {
      json[r'avgEffectiveSpreadBps'] = null;
    }
    if (this.avgQuotedSpreadBps != null) {
      json[r'avgQuotedSpreadBps'] = this.avgQuotedSpreadBps;
    } else {
      json[r'avgQuotedSpreadBps'] = null;
    }
    if (this.effectiveOverQuoted != null) {
      json[r'effectiveOverQuoted'] = this.effectiveOverQuoted;
    } else {
      json[r'effectiveOverQuoted'] = null;
    }
    if (this.avgShortfallBps != null) {
      json[r'avgShortfallBps'] = this.avgShortfallBps;
    } else {
      json[r'avgShortfallBps'] = null;
    }
      json[r'measuredSpreads'] = this.measuredSpreads;
      json[r'type'] = this.type;
      json[r'size'] = this.size;
      json[r'sizeLabel'] = this.sizeLabel;
    return json;
  }

  /// Returns a new [GetVaultMarketExecutionQualityResponseByOrderTypeAndSize] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketExecutionQualityResponseByOrderTypeAndSize? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orders'), 'Required key "GetVaultMarketExecutionQualityResponseByOrderTypeAndSize[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "GetVaultMarketExecutionQualityResponseByOrderTypeAndSize[orders]" has a null value in JSON.');
        assert(json.containsKey(r'unitsOrdered'), 'Required key "GetVaultMarketExecutionQualityResponseByOrderTypeAndSize[unitsOrdered]" is missing from JSON.');
        assert(json[r'unitsOrdered'] != null, 'Required key "GetVaultMarketExecutionQualityResponseByOrderTypeAndSize[unitsOrdered]" has a null value in JSON.');
        assert(json.containsKey(r'unitsFilled'), 'Required key "GetVaultMarketExecutionQualityResponseByOrderTypeAndSize[unitsFilled]" is missing from JSON.');
        assert(json[r'unitsFilled'] != null, 'Required key "GetVaultMarketExecutionQualityResponseByOrderTypeAndSize[unitsFilled]" has a null value in JSON.');
        assert(json.containsKey(r'measuredSpreads'), 'Required key "GetVaultMarketExecutionQualityResponseByOrderTypeAndSize[measuredSpreads]" is missing from JSON.');
        assert(json[r'measuredSpreads'] != null, 'Required key "GetVaultMarketExecutionQualityResponseByOrderTypeAndSize[measuredSpreads]" has a null value in JSON.');
        assert(json.containsKey(r'type'), 'Required key "GetVaultMarketExecutionQualityResponseByOrderTypeAndSize[type]" is missing from JSON.');
        assert(json[r'type'] != null, 'Required key "GetVaultMarketExecutionQualityResponseByOrderTypeAndSize[type]" has a null value in JSON.');
        assert(json.containsKey(r'size'), 'Required key "GetVaultMarketExecutionQualityResponseByOrderTypeAndSize[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "GetVaultMarketExecutionQualityResponseByOrderTypeAndSize[size]" has a null value in JSON.');
        assert(json.containsKey(r'sizeLabel'), 'Required key "GetVaultMarketExecutionQualityResponseByOrderTypeAndSize[sizeLabel]" is missing from JSON.');
        assert(json[r'sizeLabel'] != null, 'Required key "GetVaultMarketExecutionQualityResponseByOrderTypeAndSize[sizeLabel]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketExecutionQualityResponseByOrderTypeAndSize(
        orders: num.parse('${json[r'orders']}'),
        unitsOrdered: num.parse('${json[r'unitsOrdered']}'),
        unitsFilled: num.parse('${json[r'unitsFilled']}'),
        fillRateBps: json[r'fillRateBps'] == null
            ? null
            : num.parse('${json[r'fillRateBps']}'),
        medianTimeToFirstFillMs: json[r'medianTimeToFirstFillMs'] == null
            ? null
            : num.parse('${json[r'medianTimeToFirstFillMs']}'),
        avgEffectiveSpreadBps: json[r'avgEffectiveSpreadBps'] == null
            ? null
            : num.parse('${json[r'avgEffectiveSpreadBps']}'),
        avgQuotedSpreadBps: json[r'avgQuotedSpreadBps'] == null
            ? null
            : num.parse('${json[r'avgQuotedSpreadBps']}'),
        effectiveOverQuoted: json[r'effectiveOverQuoted'] == null
            ? null
            : num.parse('${json[r'effectiveOverQuoted']}'),
        avgShortfallBps: json[r'avgShortfallBps'] == null
            ? null
            : num.parse('${json[r'avgShortfallBps']}'),
        measuredSpreads: num.parse('${json[r'measuredSpreads']}'),
        type: mapValueOfType<String>(json, r'type')!,
        size: GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnum.fromJson(json[r'size'])!,
        sizeLabel: mapValueOfType<String>(json, r'sizeLabel')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketExecutionQualityResponseByOrderTypeAndSize> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketExecutionQualityResponseByOrderTypeAndSize>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketExecutionQualityResponseByOrderTypeAndSize.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketExecutionQualityResponseByOrderTypeAndSize> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketExecutionQualityResponseByOrderTypeAndSize>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketExecutionQualityResponseByOrderTypeAndSize.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketExecutionQualityResponseByOrderTypeAndSize-objects as value to a dart map
  static Map<String, List<GetVaultMarketExecutionQualityResponseByOrderTypeAndSize>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketExecutionQualityResponseByOrderTypeAndSize>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketExecutionQualityResponseByOrderTypeAndSize.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orders',
    'unitsOrdered',
    'unitsFilled',
    'measuredSpreads',
    'type',
    'size',
    'sizeLabel',
  };
}


enum GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnum {
  under500._(r'under_500'),
  n5002500._(r'500_2500'),
  n250010000._(r'2500_10000'),
  n10000plus._(r'10000_plus'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnum? fromJson(dynamic value) => GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnum].
class GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnumTypeTransformer {
  factory GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnumTypeTransformer() => _instance ??= const GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnumTypeTransformer._();

  const GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnumTypeTransformer._();

  String encode(GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'under_500': return GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnum.under500;
        case r'500_2500': return GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnum.n5002500;
        case r'2500_10000': return GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnum.n250010000;
        case r'10000_plus': return GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnum.n10000plus;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketExecutionQualityResponseByOrderTypeAndSizeSizeEnumTypeTransformer? _instance;
}


