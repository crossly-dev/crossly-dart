//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingCsvImportValidateResponseDataIssues {
  /// Returns a new [CreateListingCsvImportValidateResponseDataIssues] instance.
  CreateListingCsvImportValidateResponseDataIssues({
    required this.line,
    this.column,
    required this.message,
  });

  /// The spreadsheet line (the header is line 1).
  num line;

  /// The header of the cell at fault, or null for the row as a whole.
  String? column;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingCsvImportValidateResponseDataIssues &&
    other.line == line &&
    other.column == column &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (line.hashCode) +
    (column == null ? 0 : column!.hashCode) +
    (message.hashCode);

  @override
  String toString() => 'CreateListingCsvImportValidateResponseDataIssues[line=$line, column=$column, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'line'] = this.line;
    if (this.column != null) {
      json[r'column'] = this.column;
    } else {
      json[r'column'] = null;
    }
      json[r'message'] = this.message;
    return json;
  }

  /// Returns a new [CreateListingCsvImportValidateResponseDataIssues] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingCsvImportValidateResponseDataIssues? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'line'), 'Required key "CreateListingCsvImportValidateResponseDataIssues[line]" is missing from JSON.');
        assert(json[r'line'] != null, 'Required key "CreateListingCsvImportValidateResponseDataIssues[line]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateListingCsvImportValidateResponseDataIssues[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateListingCsvImportValidateResponseDataIssues[message]" has a null value in JSON.');
        return true;
      }());

      return CreateListingCsvImportValidateResponseDataIssues(
        line: num.parse('${json[r'line']}'),
        column: mapValueOfType<String>(json, r'column'),
        message: mapValueOfType<String>(json, r'message')!,
      );
    }
    return null;
  }

  static List<CreateListingCsvImportValidateResponseDataIssues> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingCsvImportValidateResponseDataIssues>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingCsvImportValidateResponseDataIssues.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateListingCsvImportValidateResponseDataIssues> mapFromJson(dynamic json) {
    final map = <String, CreateListingCsvImportValidateResponseDataIssues>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateListingCsvImportValidateResponseDataIssues.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateListingCsvImportValidateResponseDataIssues-objects as value to a dart map
  static Map<String, List<CreateListingCsvImportValidateResponseDataIssues>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateListingCsvImportValidateResponseDataIssues>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateListingCsvImportValidateResponseDataIssues.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'line',
    'message',
  };
}

