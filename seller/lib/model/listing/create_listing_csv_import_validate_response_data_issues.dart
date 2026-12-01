//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingCsvImportValidateResponseDataIssues {
  /// Returns a new [CreateListingCsvImportValidateResponseDataIssues] instance.
  CreateListingCsvImportValidateResponseDataIssues({
    @required this.line,
    this.column,
    @required this.message,
  });

  /// The spreadsheet line (the header is line 1).
  num line;

  /// The header of the cell at fault, or null for the row as a whole.
  String column;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingCsvImportValidateResponseDataIssues &&
     other.line == line &&
     other.column == column &&
     other.message == message;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (line == null ? 0 : line.hashCode) +
    (column == null ? 0 : column.hashCode) +
    (message == null ? 0 : message.hashCode);

  @override
  String toString() => 'CreateListingCsvImportValidateResponseDataIssues[line=$line, column=$column, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'line'] = line;
    if (column != null) {
      json[r'column'] = column;
    }
      json[r'message'] = message;
    return json;
  }

  /// Returns a new [CreateListingCsvImportValidateResponseDataIssues] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingCsvImportValidateResponseDataIssues fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingCsvImportValidateResponseDataIssues(
        line: json[r'line'] == null
          ? null
          : num.parse(json[r'line'].toString()),
        column: mapValueOfType<String>(json, r'column'),
        message: mapValueOfType<String>(json, r'message'),
      );
    }
    return null;
  }

  static List<CreateListingCsvImportValidateResponseDataIssues> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingCsvImportValidateResponseDataIssues.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingCsvImportValidateResponseDataIssues>[];

  static Map<String, CreateListingCsvImportValidateResponseDataIssues> mapFromJson(dynamic json) {
    final map = <String, CreateListingCsvImportValidateResponseDataIssues>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingCsvImportValidateResponseDataIssues.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingCsvImportValidateResponseDataIssues-objects as value to a dart map
  static Map<String, List<CreateListingCsvImportValidateResponseDataIssues>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingCsvImportValidateResponseDataIssues>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingCsvImportValidateResponseDataIssues.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

