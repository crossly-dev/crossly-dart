//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryStockCountVarianceResponseDataTotals {
  /// Returns a new [GetInventoryStockCountVarianceResponseDataTotals] instance.
  GetInventoryStockCountVarianceResponseDataTotals({
    required this.lines,
    required this.match,
    required this.over,
    required this.short,
    required this.missing,
    required this.uncounted,
    required this.unexpected,
    required this.unitsOver,
    required this.unitsShort,
  });

  num lines;

  num match;

  num over;

  num short;

  num missing;

  num uncounted;

  num unexpected;

  /// Sum of the positive item-line variances.
  num unitsOver;

  /// Sum of the negative item-line variances, as a positive number.
  num unitsShort;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryStockCountVarianceResponseDataTotals &&
    other.lines == lines &&
    other.match == match &&
    other.over == over &&
    other.short == short &&
    other.missing == missing &&
    other.uncounted == uncounted &&
    other.unexpected == unexpected &&
    other.unitsOver == unitsOver &&
    other.unitsShort == unitsShort;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lines.hashCode) +
    (match.hashCode) +
    (over.hashCode) +
    (short.hashCode) +
    (missing.hashCode) +
    (uncounted.hashCode) +
    (unexpected.hashCode) +
    (unitsOver.hashCode) +
    (unitsShort.hashCode);

  @override
  String toString() => 'GetInventoryStockCountVarianceResponseDataTotals[lines=$lines, match=$match, over=$over, short=$short, missing=$missing, uncounted=$uncounted, unexpected=$unexpected, unitsOver=$unitsOver, unitsShort=$unitsShort]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lines'] = this.lines;
      json[r'match'] = this.match;
      json[r'over'] = this.over;
      json[r'short'] = this.short;
      json[r'missing'] = this.missing;
      json[r'uncounted'] = this.uncounted;
      json[r'unexpected'] = this.unexpected;
      json[r'unitsOver'] = this.unitsOver;
      json[r'unitsShort'] = this.unitsShort;
    return json;
  }

  /// Returns a new [GetInventoryStockCountVarianceResponseDataTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryStockCountVarianceResponseDataTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lines'), 'Required key "GetInventoryStockCountVarianceResponseDataTotals[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "GetInventoryStockCountVarianceResponseDataTotals[lines]" has a null value in JSON.');
        assert(json.containsKey(r'match'), 'Required key "GetInventoryStockCountVarianceResponseDataTotals[match]" is missing from JSON.');
        assert(json[r'match'] != null, 'Required key "GetInventoryStockCountVarianceResponseDataTotals[match]" has a null value in JSON.');
        assert(json.containsKey(r'over'), 'Required key "GetInventoryStockCountVarianceResponseDataTotals[over]" is missing from JSON.');
        assert(json[r'over'] != null, 'Required key "GetInventoryStockCountVarianceResponseDataTotals[over]" has a null value in JSON.');
        assert(json.containsKey(r'short'), 'Required key "GetInventoryStockCountVarianceResponseDataTotals[short]" is missing from JSON.');
        assert(json[r'short'] != null, 'Required key "GetInventoryStockCountVarianceResponseDataTotals[short]" has a null value in JSON.');
        assert(json.containsKey(r'missing'), 'Required key "GetInventoryStockCountVarianceResponseDataTotals[missing]" is missing from JSON.');
        assert(json[r'missing'] != null, 'Required key "GetInventoryStockCountVarianceResponseDataTotals[missing]" has a null value in JSON.');
        assert(json.containsKey(r'uncounted'), 'Required key "GetInventoryStockCountVarianceResponseDataTotals[uncounted]" is missing from JSON.');
        assert(json[r'uncounted'] != null, 'Required key "GetInventoryStockCountVarianceResponseDataTotals[uncounted]" has a null value in JSON.');
        assert(json.containsKey(r'unexpected'), 'Required key "GetInventoryStockCountVarianceResponseDataTotals[unexpected]" is missing from JSON.');
        assert(json[r'unexpected'] != null, 'Required key "GetInventoryStockCountVarianceResponseDataTotals[unexpected]" has a null value in JSON.');
        assert(json.containsKey(r'unitsOver'), 'Required key "GetInventoryStockCountVarianceResponseDataTotals[unitsOver]" is missing from JSON.');
        assert(json[r'unitsOver'] != null, 'Required key "GetInventoryStockCountVarianceResponseDataTotals[unitsOver]" has a null value in JSON.');
        assert(json.containsKey(r'unitsShort'), 'Required key "GetInventoryStockCountVarianceResponseDataTotals[unitsShort]" is missing from JSON.');
        assert(json[r'unitsShort'] != null, 'Required key "GetInventoryStockCountVarianceResponseDataTotals[unitsShort]" has a null value in JSON.');
        return true;
      }());

      return GetInventoryStockCountVarianceResponseDataTotals(
        lines: num.parse('${json[r'lines']}'),
        match: num.parse('${json[r'match']}'),
        over: num.parse('${json[r'over']}'),
        short: num.parse('${json[r'short']}'),
        missing: num.parse('${json[r'missing']}'),
        uncounted: num.parse('${json[r'uncounted']}'),
        unexpected: num.parse('${json[r'unexpected']}'),
        unitsOver: num.parse('${json[r'unitsOver']}'),
        unitsShort: num.parse('${json[r'unitsShort']}'),
      );
    }
    return null;
  }

  static List<GetInventoryStockCountVarianceResponseDataTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryStockCountVarianceResponseDataTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryStockCountVarianceResponseDataTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventoryStockCountVarianceResponseDataTotals> mapFromJson(dynamic json) {
    final map = <String, GetInventoryStockCountVarianceResponseDataTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventoryStockCountVarianceResponseDataTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventoryStockCountVarianceResponseDataTotals-objects as value to a dart map
  static Map<String, List<GetInventoryStockCountVarianceResponseDataTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventoryStockCountVarianceResponseDataTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventoryStockCountVarianceResponseDataTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lines',
    'match',
    'over',
    'short',
    'missing',
    'uncounted',
    'unexpected',
    'unitsOver',
    'unitsShort',
  };
}

