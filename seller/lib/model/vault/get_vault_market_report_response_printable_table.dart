//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketReportResponsePrintableTable {
  /// Returns a new [GetVaultMarketReportResponsePrintableTable] instance.
  GetVaultMarketReportResponsePrintableTable({
    this.columns = const [],
    this.rows = const [],
    this.alignRight = const [],
    this.boldRows = const [],
  });

  List<String> columns;

  List<List<String>> rows;

  /// Index of columns to right-align (amounts).
  List<num> alignRight;

  /// Rows (by index) to set in bold — totals.
  List<num> boldRows;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketReportResponsePrintableTable &&
    _deepEquality.equals(other.columns, columns) &&
    _deepEquality.equals(other.rows, rows) &&
    _deepEquality.equals(other.alignRight, alignRight) &&
    _deepEquality.equals(other.boldRows, boldRows);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (columns.hashCode) +
    (rows.hashCode) +
    (alignRight.hashCode) +
    (boldRows.hashCode);

  @override
  String toString() => 'GetVaultMarketReportResponsePrintableTable[columns=$columns, rows=$rows, alignRight=$alignRight, boldRows=$boldRows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'columns'] = this.columns;
      json[r'rows'] = this.rows;
      json[r'alignRight'] = this.alignRight;
      json[r'boldRows'] = this.boldRows;
    return json;
  }

  /// Returns a new [GetVaultMarketReportResponsePrintableTable] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketReportResponsePrintableTable? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'columns'), 'Required key "GetVaultMarketReportResponsePrintableTable[columns]" is missing from JSON.');
        assert(json[r'columns'] != null, 'Required key "GetVaultMarketReportResponsePrintableTable[columns]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "GetVaultMarketReportResponsePrintableTable[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetVaultMarketReportResponsePrintableTable[rows]" has a null value in JSON.');
        assert(json.containsKey(r'alignRight'), 'Required key "GetVaultMarketReportResponsePrintableTable[alignRight]" is missing from JSON.');
        assert(json[r'alignRight'] != null, 'Required key "GetVaultMarketReportResponsePrintableTable[alignRight]" has a null value in JSON.');
        assert(json.containsKey(r'boldRows'), 'Required key "GetVaultMarketReportResponsePrintableTable[boldRows]" is missing from JSON.');
        assert(json[r'boldRows'] != null, 'Required key "GetVaultMarketReportResponsePrintableTable[boldRows]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketReportResponsePrintableTable(
        columns: json[r'columns'] is Iterable
            ? (json[r'columns'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        rows: json[r'rows'] is List
          ? (json[r'rows'] as List).map((e) =>
              e == null ? const <String>[] : (e as List).map((value) => value as String).toList(growable: false)
            ).toList()
          :  const [],
        alignRight: json[r'alignRight'] is Iterable
            ? (json[r'alignRight'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        boldRows: json[r'boldRows'] is Iterable
            ? (json[r'boldRows'] as Iterable).cast<num>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketReportResponsePrintableTable> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketReportResponsePrintableTable>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketReportResponsePrintableTable.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketReportResponsePrintableTable> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketReportResponsePrintableTable>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketReportResponsePrintableTable.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketReportResponsePrintableTable-objects as value to a dart map
  static Map<String, List<GetVaultMarketReportResponsePrintableTable>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketReportResponsePrintableTable>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketReportResponsePrintableTable.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'columns',
    'rows',
    'alignRight',
    'boldRows',
  };
}

