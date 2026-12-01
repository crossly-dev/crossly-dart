//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryStockCountVarianceResponseDataTotals {
  /// Returns a new [GetInventoryStockCountVarianceResponseDataTotals] instance.
  GetInventoryStockCountVarianceResponseDataTotals({
    @required this.lines,
    @required this.match,
    @required this.over,
    @required this.short,
    @required this.missing,
    @required this.uncounted,
    @required this.unexpected,
    @required this.unitsOver,
    @required this.unitsShort,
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
    (lines == null ? 0 : lines.hashCode) +
    (match == null ? 0 : match.hashCode) +
    (over == null ? 0 : over.hashCode) +
    (short == null ? 0 : short.hashCode) +
    (missing == null ? 0 : missing.hashCode) +
    (uncounted == null ? 0 : uncounted.hashCode) +
    (unexpected == null ? 0 : unexpected.hashCode) +
    (unitsOver == null ? 0 : unitsOver.hashCode) +
    (unitsShort == null ? 0 : unitsShort.hashCode);

  @override
  String toString() => 'GetInventoryStockCountVarianceResponseDataTotals[lines=$lines, match=$match, over=$over, short=$short, missing=$missing, uncounted=$uncounted, unexpected=$unexpected, unitsOver=$unitsOver, unitsShort=$unitsShort]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lines'] = lines;
      json[r'match'] = match;
      json[r'over'] = over;
      json[r'short'] = short;
      json[r'missing'] = missing;
      json[r'uncounted'] = uncounted;
      json[r'unexpected'] = unexpected;
      json[r'unitsOver'] = unitsOver;
      json[r'unitsShort'] = unitsShort;
    return json;
  }

  /// Returns a new [GetInventoryStockCountVarianceResponseDataTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryStockCountVarianceResponseDataTotals fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetInventoryStockCountVarianceResponseDataTotals(
        lines: json[r'lines'] == null
          ? null
          : num.parse(json[r'lines'].toString()),
        match: json[r'match'] == null
          ? null
          : num.parse(json[r'match'].toString()),
        over: json[r'over'] == null
          ? null
          : num.parse(json[r'over'].toString()),
        short: json[r'short'] == null
          ? null
          : num.parse(json[r'short'].toString()),
        missing: json[r'missing'] == null
          ? null
          : num.parse(json[r'missing'].toString()),
        uncounted: json[r'uncounted'] == null
          ? null
          : num.parse(json[r'uncounted'].toString()),
        unexpected: json[r'unexpected'] == null
          ? null
          : num.parse(json[r'unexpected'].toString()),
        unitsOver: json[r'unitsOver'] == null
          ? null
          : num.parse(json[r'unitsOver'].toString()),
        unitsShort: json[r'unitsShort'] == null
          ? null
          : num.parse(json[r'unitsShort'].toString()),
      );
    }
    return null;
  }

  static List<GetInventoryStockCountVarianceResponseDataTotals> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetInventoryStockCountVarianceResponseDataTotals.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetInventoryStockCountVarianceResponseDataTotals>[];

  static Map<String, GetInventoryStockCountVarianceResponseDataTotals> mapFromJson(dynamic json) {
    final map = <String, GetInventoryStockCountVarianceResponseDataTotals>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetInventoryStockCountVarianceResponseDataTotals.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetInventoryStockCountVarianceResponseDataTotals-objects as value to a dart map
  static Map<String, List<GetInventoryStockCountVarianceResponseDataTotals>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetInventoryStockCountVarianceResponseDataTotals>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetInventoryStockCountVarianceResponseDataTotals.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

