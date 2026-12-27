//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketExecutionQualityResponseBusiestKeys {
  /// Returns a new [GetVaultMarketExecutionQualityResponseBusiestKeys] instance.
  GetVaultMarketExecutionQualityResponseBusiestKeys({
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
    required this.bookKey,
    required this.title,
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

  String bookKey;

  String title;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketExecutionQualityResponseBusiestKeys &&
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
    other.bookKey == bookKey &&
    other.title == title;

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
    (bookKey.hashCode) +
    (title.hashCode);

  @override
  String toString() => 'GetVaultMarketExecutionQualityResponseBusiestKeys[orders=$orders, unitsOrdered=$unitsOrdered, unitsFilled=$unitsFilled, fillRateBps=$fillRateBps, medianTimeToFirstFillMs=$medianTimeToFirstFillMs, avgEffectiveSpreadBps=$avgEffectiveSpreadBps, avgQuotedSpreadBps=$avgQuotedSpreadBps, effectiveOverQuoted=$effectiveOverQuoted, avgShortfallBps=$avgShortfallBps, measuredSpreads=$measuredSpreads, bookKey=$bookKey, title=$title]';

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
      json[r'bookKey'] = this.bookKey;
      json[r'title'] = this.title;
    return json;
  }

  /// Returns a new [GetVaultMarketExecutionQualityResponseBusiestKeys] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketExecutionQualityResponseBusiestKeys? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orders'), 'Required key "GetVaultMarketExecutionQualityResponseBusiestKeys[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "GetVaultMarketExecutionQualityResponseBusiestKeys[orders]" has a null value in JSON.');
        assert(json.containsKey(r'unitsOrdered'), 'Required key "GetVaultMarketExecutionQualityResponseBusiestKeys[unitsOrdered]" is missing from JSON.');
        assert(json[r'unitsOrdered'] != null, 'Required key "GetVaultMarketExecutionQualityResponseBusiestKeys[unitsOrdered]" has a null value in JSON.');
        assert(json.containsKey(r'unitsFilled'), 'Required key "GetVaultMarketExecutionQualityResponseBusiestKeys[unitsFilled]" is missing from JSON.');
        assert(json[r'unitsFilled'] != null, 'Required key "GetVaultMarketExecutionQualityResponseBusiestKeys[unitsFilled]" has a null value in JSON.');
        assert(json.containsKey(r'measuredSpreads'), 'Required key "GetVaultMarketExecutionQualityResponseBusiestKeys[measuredSpreads]" is missing from JSON.');
        assert(json[r'measuredSpreads'] != null, 'Required key "GetVaultMarketExecutionQualityResponseBusiestKeys[measuredSpreads]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketExecutionQualityResponseBusiestKeys[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketExecutionQualityResponseBusiestKeys[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketExecutionQualityResponseBusiestKeys[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketExecutionQualityResponseBusiestKeys[title]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketExecutionQualityResponseBusiestKeys(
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
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        title: mapValueOfType<String>(json, r'title')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketExecutionQualityResponseBusiestKeys> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketExecutionQualityResponseBusiestKeys>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketExecutionQualityResponseBusiestKeys.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketExecutionQualityResponseBusiestKeys> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketExecutionQualityResponseBusiestKeys>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketExecutionQualityResponseBusiestKeys.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketExecutionQualityResponseBusiestKeys-objects as value to a dart map
  static Map<String, List<GetVaultMarketExecutionQualityResponseBusiestKeys>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketExecutionQualityResponseBusiestKeys>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketExecutionQualityResponseBusiestKeys.listFromJson(entry.value, growable: growable,);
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
    'bookKey',
    'title',
  };
}

