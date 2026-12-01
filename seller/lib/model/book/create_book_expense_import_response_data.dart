//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBookExpenseImportResponseData {
  /// Returns a new [CreateBookExpenseImportResponseData] instance.
  CreateBookExpenseImportResponseData({
    this.rows = const [],
    @required this.summary,
    @required this.committed,
    @required this.imported,
  });

  List<CreateBookExpenseImportResponseDataRows> rows;

  CreateBookExpenseImportResponseDataSummary summary;

  bool committed;

  /// Rows written on a commit (0 on a preview).
  num imported;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBookExpenseImportResponseData &&
     other.rows == rows &&
     other.summary == summary &&
     other.committed == committed &&
     other.imported == imported;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (rows == null ? 0 : rows.hashCode) +
    (summary == null ? 0 : summary.hashCode) +
    (committed == null ? 0 : committed.hashCode) +
    (imported == null ? 0 : imported.hashCode);

  @override
  String toString() => 'CreateBookExpenseImportResponseData[rows=$rows, summary=$summary, committed=$committed, imported=$imported]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rows'] = rows;
      json[r'summary'] = summary;
      json[r'committed'] = committed;
      json[r'imported'] = imported;
    return json;
  }

  /// Returns a new [CreateBookExpenseImportResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBookExpenseImportResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBookExpenseImportResponseData(
        rows: CreateBookExpenseImportResponseDataRows.listFromJson(json[r'rows']),
        summary: CreateBookExpenseImportResponseDataSummary.fromJson(json[r'summary']),
        committed: mapValueOfType<bool>(json, r'committed'),
        imported: json[r'imported'] == null
          ? null
          : num.parse(json[r'imported'].toString()),
      );
    }
    return null;
  }

  static List<CreateBookExpenseImportResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBookExpenseImportResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBookExpenseImportResponseData>[];

  static Map<String, CreateBookExpenseImportResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBookExpenseImportResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBookExpenseImportResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBookExpenseImportResponseData-objects as value to a dart map
  static Map<String, List<CreateBookExpenseImportResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBookExpenseImportResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBookExpenseImportResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

