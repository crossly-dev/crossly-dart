//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBookExpenseImportResponseData {
  /// Returns a new [CreateBookExpenseImportResponseData] instance.
  CreateBookExpenseImportResponseData({
    this.rows = const [],
    required this.summary,
    required this.committed,
    required this.imported,
  });

  List<CreateBookExpenseImportResponseDataRows> rows;

  CreateBookExpenseImportResponseDataSummary summary;

  bool committed;

  /// Rows written on a commit (0 on a preview).
  num imported;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBookExpenseImportResponseData &&
    _deepEquality.equals(other.rows, rows) &&
    other.summary == summary &&
    other.committed == committed &&
    other.imported == imported;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rows.hashCode) +
    (summary.hashCode) +
    (committed.hashCode) +
    (imported.hashCode);

  @override
  String toString() => 'CreateBookExpenseImportResponseData[rows=$rows, summary=$summary, committed=$committed, imported=$imported]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rows'] = this.rows;
      json[r'summary'] = this.summary;
      json[r'committed'] = this.committed;
      json[r'imported'] = this.imported;
    return json;
  }

  /// Returns a new [CreateBookExpenseImportResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBookExpenseImportResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rows'), 'Required key "CreateBookExpenseImportResponseData[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "CreateBookExpenseImportResponseData[rows]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "CreateBookExpenseImportResponseData[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "CreateBookExpenseImportResponseData[summary]" has a null value in JSON.');
        assert(json.containsKey(r'committed'), 'Required key "CreateBookExpenseImportResponseData[committed]" is missing from JSON.');
        assert(json[r'committed'] != null, 'Required key "CreateBookExpenseImportResponseData[committed]" has a null value in JSON.');
        assert(json.containsKey(r'imported'), 'Required key "CreateBookExpenseImportResponseData[imported]" is missing from JSON.');
        assert(json[r'imported'] != null, 'Required key "CreateBookExpenseImportResponseData[imported]" has a null value in JSON.');
        return true;
      }());

      return CreateBookExpenseImportResponseData(
        rows: CreateBookExpenseImportResponseDataRows.listFromJson(json[r'rows']),
        summary: CreateBookExpenseImportResponseDataSummary.fromJson(json[r'summary'])!,
        committed: mapValueOfType<bool>(json, r'committed')!,
        imported: num.parse('${json[r'imported']}'),
      );
    }
    return null;
  }

  static List<CreateBookExpenseImportResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBookExpenseImportResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBookExpenseImportResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBookExpenseImportResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBookExpenseImportResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBookExpenseImportResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBookExpenseImportResponseData-objects as value to a dart map
  static Map<String, List<CreateBookExpenseImportResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBookExpenseImportResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBookExpenseImportResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rows',
    'summary',
    'committed',
    'imported',
  };
}

