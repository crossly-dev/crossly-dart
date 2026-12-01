//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingCsvImportValidateResponseData {
  /// Returns a new [CreateListingCsvImportValidateResponseData] instance.
  CreateListingCsvImportValidateResponseData({
    @required this.ok,
    @required this.totalRows,
    @required this.creates,
    @required this.updates,
    @required this.unchanged,
    @required this.issueCount,
    this.issues = const [],
    this.columns = const [],
    this.rows = const [],
    @required this.maxRows,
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
     other.issues == issues &&
     other.columns == columns &&
     other.rows == rows &&
     other.maxRows == maxRows;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ok == null ? 0 : ok.hashCode) +
    (totalRows == null ? 0 : totalRows.hashCode) +
    (creates == null ? 0 : creates.hashCode) +
    (updates == null ? 0 : updates.hashCode) +
    (unchanged == null ? 0 : unchanged.hashCode) +
    (issueCount == null ? 0 : issueCount.hashCode) +
    (issues == null ? 0 : issues.hashCode) +
    (columns == null ? 0 : columns.hashCode) +
    (rows == null ? 0 : rows.hashCode) +
    (maxRows == null ? 0 : maxRows.hashCode);

  @override
  String toString() => 'CreateListingCsvImportValidateResponseData[ok=$ok, totalRows=$totalRows, creates=$creates, updates=$updates, unchanged=$unchanged, issueCount=$issueCount, issues=$issues, columns=$columns, rows=$rows, maxRows=$maxRows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ok'] = ok;
      json[r'totalRows'] = totalRows;
      json[r'creates'] = creates;
      json[r'updates'] = updates;
      json[r'unchanged'] = unchanged;
      json[r'issueCount'] = issueCount;
      json[r'issues'] = issues;
      json[r'columns'] = columns;
      json[r'rows'] = rows;
      json[r'maxRows'] = maxRows;
    return json;
  }

  /// Returns a new [CreateListingCsvImportValidateResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingCsvImportValidateResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingCsvImportValidateResponseData(
        ok: mapValueOfType<bool>(json, r'ok'),
        totalRows: json[r'totalRows'] == null
          ? null
          : num.parse(json[r'totalRows'].toString()),
        creates: json[r'creates'] == null
          ? null
          : num.parse(json[r'creates'].toString()),
        updates: json[r'updates'] == null
          ? null
          : num.parse(json[r'updates'].toString()),
        unchanged: json[r'unchanged'] == null
          ? null
          : num.parse(json[r'unchanged'].toString()),
        issueCount: json[r'issueCount'] == null
          ? null
          : num.parse(json[r'issueCount'].toString()),
        issues: CreateListingCsvImportValidateResponseDataIssues.listFromJson(json[r'issues']),
        columns: CreateListingCsvImportCommitResponseDataColumns.listFromJson(json[r'columns']),
        rows: CreateListingCsvImportCommitResponseDataRows.listFromJson(json[r'rows']),
        maxRows: json[r'maxRows'] == null
          ? null
          : num.parse(json[r'maxRows'].toString()),
      );
    }
    return null;
  }

  static List<CreateListingCsvImportValidateResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingCsvImportValidateResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingCsvImportValidateResponseData>[];

  static Map<String, CreateListingCsvImportValidateResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingCsvImportValidateResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingCsvImportValidateResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingCsvImportValidateResponseData-objects as value to a dart map
  static Map<String, List<CreateListingCsvImportValidateResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingCsvImportValidateResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingCsvImportValidateResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

