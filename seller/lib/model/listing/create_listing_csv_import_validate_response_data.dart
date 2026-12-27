//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingCsvImportValidateResponseData {
  /// Returns a new [CreateListingCsvImportValidateResponseData] instance.
  CreateListingCsvImportValidateResponseData({
    required this.ok,
    required this.totalRows,
    required this.creates,
    required this.updates,
    required this.unchanged,
    required this.issueCount,
    this.issues = const [],
    this.columns = const [],
    this.rows = const [],
    required this.maxRows,
  });

  bool ok;

  num totalRows;

  num creates;

  num updates;

  num unchanged;

  num issueCount;

  List<CreateListingCsvImportValidateResponseDataIssues> issues;

  List<CreateListingCsvImportCommitResponseDataColumns> columns;

  List<CreateListingCsvImportCommitResponseDataRows> rows;

  num maxRows;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingCsvImportValidateResponseData &&
    other.ok == ok &&
    other.totalRows == totalRows &&
    other.creates == creates &&
    other.updates == updates &&
    other.unchanged == unchanged &&
    other.issueCount == issueCount &&
    _deepEquality.equals(other.issues, issues) &&
    _deepEquality.equals(other.columns, columns) &&
    _deepEquality.equals(other.rows, rows) &&
    other.maxRows == maxRows;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ok.hashCode) +
    (totalRows.hashCode) +
    (creates.hashCode) +
    (updates.hashCode) +
    (unchanged.hashCode) +
    (issueCount.hashCode) +
    (issues.hashCode) +
    (columns.hashCode) +
    (rows.hashCode) +
    (maxRows.hashCode);

  @override
  String toString() => 'CreateListingCsvImportValidateResponseData[ok=$ok, totalRows=$totalRows, creates=$creates, updates=$updates, unchanged=$unchanged, issueCount=$issueCount, issues=$issues, columns=$columns, rows=$rows, maxRows=$maxRows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = this.ok;
      json[r'totalRows'] = this.totalRows;
      json[r'creates'] = this.creates;
      json[r'updates'] = this.updates;
      json[r'unchanged'] = this.unchanged;
      json[r'issueCount'] = this.issueCount;
      json[r'issues'] = this.issues;
      json[r'columns'] = this.columns;
      json[r'rows'] = this.rows;
      json[r'maxRows'] = this.maxRows;
    return json;
  }

  /// Returns a new [CreateListingCsvImportValidateResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingCsvImportValidateResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ok'), 'Required key "CreateListingCsvImportValidateResponseData[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateListingCsvImportValidateResponseData[ok]" has a null value in JSON.');
        assert(json.containsKey(r'totalRows'), 'Required key "CreateListingCsvImportValidateResponseData[totalRows]" is missing from JSON.');
        assert(json[r'totalRows'] != null, 'Required key "CreateListingCsvImportValidateResponseData[totalRows]" has a null value in JSON.');
        assert(json.containsKey(r'creates'), 'Required key "CreateListingCsvImportValidateResponseData[creates]" is missing from JSON.');
        assert(json[r'creates'] != null, 'Required key "CreateListingCsvImportValidateResponseData[creates]" has a null value in JSON.');
        assert(json.containsKey(r'updates'), 'Required key "CreateListingCsvImportValidateResponseData[updates]" is missing from JSON.');
        assert(json[r'updates'] != null, 'Required key "CreateListingCsvImportValidateResponseData[updates]" has a null value in JSON.');
        assert(json.containsKey(r'unchanged'), 'Required key "CreateListingCsvImportValidateResponseData[unchanged]" is missing from JSON.');
        assert(json[r'unchanged'] != null, 'Required key "CreateListingCsvImportValidateResponseData[unchanged]" has a null value in JSON.');
        assert(json.containsKey(r'issueCount'), 'Required key "CreateListingCsvImportValidateResponseData[issueCount]" is missing from JSON.');
        assert(json[r'issueCount'] != null, 'Required key "CreateListingCsvImportValidateResponseData[issueCount]" has a null value in JSON.');
        assert(json.containsKey(r'issues'), 'Required key "CreateListingCsvImportValidateResponseData[issues]" is missing from JSON.');
        assert(json[r'issues'] != null, 'Required key "CreateListingCsvImportValidateResponseData[issues]" has a null value in JSON.');
        assert(json.containsKey(r'columns'), 'Required key "CreateListingCsvImportValidateResponseData[columns]" is missing from JSON.');
        assert(json[r'columns'] != null, 'Required key "CreateListingCsvImportValidateResponseData[columns]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "CreateListingCsvImportValidateResponseData[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "CreateListingCsvImportValidateResponseData[rows]" has a null value in JSON.');
        assert(json.containsKey(r'maxRows'), 'Required key "CreateListingCsvImportValidateResponseData[maxRows]" is missing from JSON.');
        assert(json[r'maxRows'] != null, 'Required key "CreateListingCsvImportValidateResponseData[maxRows]" has a null value in JSON.');
        return true;
      }());

      return CreateListingCsvImportValidateResponseData(
        ok: mapValueOfType<bool>(json, r'ok')!,
        totalRows: num.parse('${json[r'totalRows']}'),
        creates: num.parse('${json[r'creates']}'),
        updates: num.parse('${json[r'updates']}'),
        unchanged: num.parse('${json[r'unchanged']}'),
        issueCount: num.parse('${json[r'issueCount']}'),
        issues: CreateListingCsvImportValidateResponseDataIssues.listFromJson(json[r'issues']),
        columns: CreateListingCsvImportCommitResponseDataColumns.listFromJson(json[r'columns']),
        rows: CreateListingCsvImportCommitResponseDataRows.listFromJson(json[r'rows']),
        maxRows: num.parse('${json[r'maxRows']}'),
      );
    }
    return null;
  }

  static List<CreateListingCsvImportValidateResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingCsvImportValidateResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingCsvImportValidateResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingCsvImportValidateResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingCsvImportValidateResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingCsvImportValidateResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingCsvImportValidateResponseData-objects as value to a dart map
  static Map<String, List<CreateListingCsvImportValidateResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingCsvImportValidateResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingCsvImportValidateResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ok',
    'totalRows',
    'creates',
    'updates',
    'unchanged',
    'issueCount',
    'issues',
    'columns',
    'rows',
    'maxRows',
  };
}

