//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingCsvImportCommitResponseData {
  /// Returns a new [CreateListingCsvImportCommitResponseData] instance.
  CreateListingCsvImportCommitResponseData({
    this.createdListingIds = const [],
    this.bulkJobIds = const [],
    this.changeSetIds = const [],
    this.updateErrors = const [],
    this.columns = const [],
    this.rows = const [],
    @required this.unchanged,
    @required this.totalRows,
    @required this.creates,
    @required this.updates,
    @required this.maxRows,
  });

  List<String> createdListingIds;

  List<String> bulkJobIds;

  List<String> changeSetIds;

  /// Listings a marketplace rule refused at save time (the rest still saved), with why.
  List<CreateListingCsvImportCommitResponseDataUpdateErrors> updateErrors;

  List<CreateListingCsvImportCommitResponseDataColumns> columns;

  List<CreateListingCsvImportCommitResponseDataRows> rows;

  num unchanged;

  num totalRows;

  num creates;

  num updates;

  num maxRows;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingCsvImportCommitResponseData &&
     other.createdListingIds == createdListingIds &&
     other.bulkJobIds == bulkJobIds &&
     other.changeSetIds == changeSetIds &&
     other.updateErrors == updateErrors &&
     other.columns == columns &&
     other.rows == rows &&
     other.unchanged == unchanged &&
     other.totalRows == totalRows &&
     other.creates == creates &&
     other.updates == updates &&
     other.maxRows == maxRows;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (createdListingIds == null ? 0 : createdListingIds.hashCode) +
    (bulkJobIds == null ? 0 : bulkJobIds.hashCode) +
    (changeSetIds == null ? 0 : changeSetIds.hashCode) +
    (updateErrors == null ? 0 : updateErrors.hashCode) +
    (columns == null ? 0 : columns.hashCode) +
    (rows == null ? 0 : rows.hashCode) +
    (unchanged == null ? 0 : unchanged.hashCode) +
    (totalRows == null ? 0 : totalRows.hashCode) +
    (creates == null ? 0 : creates.hashCode) +
    (updates == null ? 0 : updates.hashCode) +
    (maxRows == null ? 0 : maxRows.hashCode);

  @override
  String toString() => 'CreateListingCsvImportCommitResponseData[createdListingIds=$createdListingIds, bulkJobIds=$bulkJobIds, changeSetIds=$changeSetIds, updateErrors=$updateErrors, columns=$columns, rows=$rows, unchanged=$unchanged, totalRows=$totalRows, creates=$creates, updates=$updates, maxRows=$maxRows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'createdListingIds'] = createdListingIds;
      json[r'bulkJobIds'] = bulkJobIds;
      json[r'changeSetIds'] = changeSetIds;
      json[r'updateErrors'] = updateErrors;
      json[r'columns'] = columns;
      json[r'rows'] = rows;
      json[r'unchanged'] = unchanged;
      json[r'totalRows'] = totalRows;
      json[r'creates'] = creates;
      json[r'updates'] = updates;
      json[r'maxRows'] = maxRows;
    return json;
  }

  /// Returns a new [CreateListingCsvImportCommitResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingCsvImportCommitResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingCsvImportCommitResponseData(
        createdListingIds: json[r'createdListingIds'] is List
          ? (json[r'createdListingIds'] as List).cast<String>()
          : null,
        bulkJobIds: json[r'bulkJobIds'] is List
          ? (json[r'bulkJobIds'] as List).cast<String>()
          : null,
        changeSetIds: json[r'changeSetIds'] is List
          ? (json[r'changeSetIds'] as List).cast<String>()
          : null,
        updateErrors: CreateListingCsvImportCommitResponseDataUpdateErrors.listFromJson(json[r'updateErrors']),
        columns: CreateListingCsvImportCommitResponseDataColumns.listFromJson(json[r'columns']),
        rows: CreateListingCsvImportCommitResponseDataRows.listFromJson(json[r'rows']),
        unchanged: json[r'unchanged'] == null
          ? null
          : num.parse(json[r'unchanged'].toString()),
        totalRows: json[r'totalRows'] == null
          ? null
          : num.parse(json[r'totalRows'].toString()),
        creates: json[r'creates'] == null
          ? null
          : num.parse(json[r'creates'].toString()),
        updates: json[r'updates'] == null
          ? null
          : num.parse(json[r'updates'].toString()),
        maxRows: json[r'maxRows'] == null
          ? null
          : num.parse(json[r'maxRows'].toString()),
      );
    }
    return null;
  }

  static List<CreateListingCsvImportCommitResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingCsvImportCommitResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingCsvImportCommitResponseData>[];

  static Map<String, CreateListingCsvImportCommitResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingCsvImportCommitResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingCsvImportCommitResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingCsvImportCommitResponseData-objects as value to a dart map
  static Map<String, List<CreateListingCsvImportCommitResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingCsvImportCommitResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingCsvImportCommitResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

