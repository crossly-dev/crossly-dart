//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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
    required this.unchanged,
    required this.totalRows,
    required this.creates,
    required this.updates,
    required this.maxRows,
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
    _deepEquality.equals(other.createdListingIds, createdListingIds) &&
    _deepEquality.equals(other.bulkJobIds, bulkJobIds) &&
    _deepEquality.equals(other.changeSetIds, changeSetIds) &&
    _deepEquality.equals(other.updateErrors, updateErrors) &&
    _deepEquality.equals(other.columns, columns) &&
    _deepEquality.equals(other.rows, rows) &&
    other.unchanged == unchanged &&
    other.totalRows == totalRows &&
    other.creates == creates &&
    other.updates == updates &&
    other.maxRows == maxRows;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (createdListingIds.hashCode) +
    (bulkJobIds.hashCode) +
    (changeSetIds.hashCode) +
    (updateErrors.hashCode) +
    (columns.hashCode) +
    (rows.hashCode) +
    (unchanged.hashCode) +
    (totalRows.hashCode) +
    (creates.hashCode) +
    (updates.hashCode) +
    (maxRows.hashCode);

  @override
  String toString() => 'CreateListingCsvImportCommitResponseData[createdListingIds=$createdListingIds, bulkJobIds=$bulkJobIds, changeSetIds=$changeSetIds, updateErrors=$updateErrors, columns=$columns, rows=$rows, unchanged=$unchanged, totalRows=$totalRows, creates=$creates, updates=$updates, maxRows=$maxRows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'createdListingIds'] = this.createdListingIds;
      json[r'bulkJobIds'] = this.bulkJobIds;
      json[r'changeSetIds'] = this.changeSetIds;
      json[r'updateErrors'] = this.updateErrors;
      json[r'columns'] = this.columns;
      json[r'rows'] = this.rows;
      json[r'unchanged'] = this.unchanged;
      json[r'totalRows'] = this.totalRows;
      json[r'creates'] = this.creates;
      json[r'updates'] = this.updates;
      json[r'maxRows'] = this.maxRows;
    return json;
  }

  /// Returns a new [CreateListingCsvImportCommitResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingCsvImportCommitResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'createdListingIds'), 'Required key "CreateListingCsvImportCommitResponseData[createdListingIds]" is missing from JSON.');
        assert(json[r'createdListingIds'] != null, 'Required key "CreateListingCsvImportCommitResponseData[createdListingIds]" has a null value in JSON.');
        assert(json.containsKey(r'bulkJobIds'), 'Required key "CreateListingCsvImportCommitResponseData[bulkJobIds]" is missing from JSON.');
        assert(json[r'bulkJobIds'] != null, 'Required key "CreateListingCsvImportCommitResponseData[bulkJobIds]" has a null value in JSON.');
        assert(json.containsKey(r'changeSetIds'), 'Required key "CreateListingCsvImportCommitResponseData[changeSetIds]" is missing from JSON.');
        assert(json[r'changeSetIds'] != null, 'Required key "CreateListingCsvImportCommitResponseData[changeSetIds]" has a null value in JSON.');
        assert(json.containsKey(r'updateErrors'), 'Required key "CreateListingCsvImportCommitResponseData[updateErrors]" is missing from JSON.');
        assert(json[r'updateErrors'] != null, 'Required key "CreateListingCsvImportCommitResponseData[updateErrors]" has a null value in JSON.');
        assert(json.containsKey(r'columns'), 'Required key "CreateListingCsvImportCommitResponseData[columns]" is missing from JSON.');
        assert(json[r'columns'] != null, 'Required key "CreateListingCsvImportCommitResponseData[columns]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "CreateListingCsvImportCommitResponseData[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "CreateListingCsvImportCommitResponseData[rows]" has a null value in JSON.');
        assert(json.containsKey(r'unchanged'), 'Required key "CreateListingCsvImportCommitResponseData[unchanged]" is missing from JSON.');
        assert(json[r'unchanged'] != null, 'Required key "CreateListingCsvImportCommitResponseData[unchanged]" has a null value in JSON.');
        assert(json.containsKey(r'totalRows'), 'Required key "CreateListingCsvImportCommitResponseData[totalRows]" is missing from JSON.');
        assert(json[r'totalRows'] != null, 'Required key "CreateListingCsvImportCommitResponseData[totalRows]" has a null value in JSON.');
        assert(json.containsKey(r'creates'), 'Required key "CreateListingCsvImportCommitResponseData[creates]" is missing from JSON.');
        assert(json[r'creates'] != null, 'Required key "CreateListingCsvImportCommitResponseData[creates]" has a null value in JSON.');
        assert(json.containsKey(r'updates'), 'Required key "CreateListingCsvImportCommitResponseData[updates]" is missing from JSON.');
        assert(json[r'updates'] != null, 'Required key "CreateListingCsvImportCommitResponseData[updates]" has a null value in JSON.');
        assert(json.containsKey(r'maxRows'), 'Required key "CreateListingCsvImportCommitResponseData[maxRows]" is missing from JSON.');
        assert(json[r'maxRows'] != null, 'Required key "CreateListingCsvImportCommitResponseData[maxRows]" has a null value in JSON.');
        return true;
      }());

      return CreateListingCsvImportCommitResponseData(
        createdListingIds: json[r'createdListingIds'] is Iterable
            ? (json[r'createdListingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        bulkJobIds: json[r'bulkJobIds'] is Iterable
            ? (json[r'bulkJobIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        changeSetIds: json[r'changeSetIds'] is Iterable
            ? (json[r'changeSetIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        updateErrors: CreateListingCsvImportCommitResponseDataUpdateErrors.listFromJson(json[r'updateErrors']),
        columns: CreateListingCsvImportCommitResponseDataColumns.listFromJson(json[r'columns']),
        rows: CreateListingCsvImportCommitResponseDataRows.listFromJson(json[r'rows']),
        unchanged: num.parse('${json[r'unchanged']}'),
        totalRows: num.parse('${json[r'totalRows']}'),
        creates: num.parse('${json[r'creates']}'),
        updates: num.parse('${json[r'updates']}'),
        maxRows: num.parse('${json[r'maxRows']}'),
      );
    }
    return null;
  }

  static List<CreateListingCsvImportCommitResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingCsvImportCommitResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingCsvImportCommitResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingCsvImportCommitResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateListingCsvImportCommitResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingCsvImportCommitResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingCsvImportCommitResponseData-objects as value to a dart map
  static Map<String, List<CreateListingCsvImportCommitResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingCsvImportCommitResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingCsvImportCommitResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'createdListingIds',
    'bulkJobIds',
    'changeSetIds',
    'updateErrors',
    'columns',
    'rows',
    'unchanged',
    'totalRows',
    'creates',
    'updates',
    'maxRows',
  };
}

