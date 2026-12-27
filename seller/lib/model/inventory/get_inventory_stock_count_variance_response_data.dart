//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInventoryStockCountVarianceResponseData {
  /// Returns a new [GetInventoryStockCountVarianceResponseData] instance.
  GetInventoryStockCountVarianceResponseData({
    required this.count,
    this.rows = const [],
    this.missingUnits = const [],
    required this.totals,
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
    _deepEquality.equals(other.rows, rows) &&
    _deepEquality.equals(other.missingUnits, missingUnits) &&
    other.totals == totals;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (rows.hashCode) +
    (missingUnits.hashCode) +
    (totals.hashCode);

  @override
  String toString() => 'GetInventoryStockCountVarianceResponseData[count=$count, rows=$rows, missingUnits=$missingUnits, totals=$totals]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
      json[r'rows'] = this.rows;
      json[r'missingUnits'] = this.missingUnits;
      json[r'totals'] = this.totals;
    return json;
  }

  /// Returns a new [GetInventoryStockCountVarianceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInventoryStockCountVarianceResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "GetInventoryStockCountVarianceResponseData[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetInventoryStockCountVarianceResponseData[count]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "GetInventoryStockCountVarianceResponseData[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetInventoryStockCountVarianceResponseData[rows]" has a null value in JSON.');
        assert(json.containsKey(r'missingUnits'), 'Required key "GetInventoryStockCountVarianceResponseData[missingUnits]" is missing from JSON.');
        assert(json[r'missingUnits'] != null, 'Required key "GetInventoryStockCountVarianceResponseData[missingUnits]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "GetInventoryStockCountVarianceResponseData[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetInventoryStockCountVarianceResponseData[totals]" has a null value in JSON.');
        return true;
      }());

      return GetInventoryStockCountVarianceResponseData(
        count: ListInventoryStockCountsItem.fromJson(json[r'count'])!,
        rows: GetInventoryStockCountVarianceResponseDataRows.listFromJson(json[r'rows']),
        missingUnits: GetInventoryStockCountVarianceResponseDataRows.listFromJson(json[r'missingUnits']),
        totals: GetInventoryStockCountVarianceResponseDataTotals.fromJson(json[r'totals'])!,
      );
    }
    return null;
  }

  static List<GetInventoryStockCountVarianceResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInventoryStockCountVarianceResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInventoryStockCountVarianceResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInventoryStockCountVarianceResponseData> mapFromJson(dynamic json) {
    final map = <String, GetInventoryStockCountVarianceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInventoryStockCountVarianceResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInventoryStockCountVarianceResponseData-objects as value to a dart map
  static Map<String, List<GetInventoryStockCountVarianceResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInventoryStockCountVarianceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInventoryStockCountVarianceResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'rows',
    'missingUnits',
    'totals',
  };
}

