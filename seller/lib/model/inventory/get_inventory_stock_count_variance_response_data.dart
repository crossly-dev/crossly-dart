//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryStockCountVarianceResponseData {
  /// Returns a new [GetInventoryStockCountVarianceResponseData] instance.
  GetInventoryStockCountVarianceResponseData({
    @required this.count,
    this.rows = const [],
    this.missingUnits = const [],
    @required this.totals,
  });

  ListInventoryStockCountsItem count;

  /// Item lines that differ from the books (or were never counted), worst first; matches last.
  List<GetInventoryStockCountVarianceResponseDataRows> rows;

  /// Identified units expected in the scope and not scanned.
  List<GetInventoryStockCountVarianceResponseDataRows> missingUnits;

  GetInventoryStockCountVarianceResponseDataTotals totals;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInventoryStockCountVarianceResponseData &&
     other.count == count &&
     other.rows == rows &&
     other.missingUnits == missingUnits &&
     other.totals == totals;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (count == null ? 0 : count.hashCode) +
    (rows == null ? 0 : rows.hashCode) +
    (missingUnits == null ? 0 : missingUnits.hashCode) +
    (totals == null ? 0 : totals.hashCode);

  @override
  String toString() => 'GetInventoryStockCountVarianceResponseData[count=$count, rows=$rows, missingUnits=$missingUnits, totals=$totals]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = count;
      json[r'rows'] = rows;
      json[r'missingUnits'] = missingUnits;
      json[r'totals'] = totals;
    return json;
  }

  /// Returns a new [GetInventoryStockCountVarianceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryStockCountVarianceResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetInventoryStockCountVarianceResponseData(
        count: ListInventoryStockCountsItem.fromJson(json[r'count']),
        rows: GetInventoryStockCountVarianceResponseDataRows.listFromJson(json[r'rows']),
        missingUnits: GetInventoryStockCountVarianceResponseDataRows.listFromJson(json[r'missingUnits']),
        totals: GetInventoryStockCountVarianceResponseDataTotals.fromJson(json[r'totals']),
      );
    }
    return null;
  }

  static List<GetInventoryStockCountVarianceResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetInventoryStockCountVarianceResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetInventoryStockCountVarianceResponseData>[];

  static Map<String, GetInventoryStockCountVarianceResponseData> mapFromJson(dynamic json) {
    final map = <String, GetInventoryStockCountVarianceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetInventoryStockCountVarianceResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetInventoryStockCountVarianceResponseData-objects as value to a dart map
  static Map<String, List<GetInventoryStockCountVarianceResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetInventoryStockCountVarianceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetInventoryStockCountVarianceResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

