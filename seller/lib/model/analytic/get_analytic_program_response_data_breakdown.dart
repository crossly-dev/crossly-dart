//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticProgramResponseDataBreakdown {
  /// Returns a new [GetAnalyticProgramResponseDataBreakdown] instance.
  GetAnalyticProgramResponseDataBreakdown({
    required this.title,
    this.columns = const [],
    this.rows = const [],
    this.rowLinks = const [],
  });

  String title;

  List<GetAnalyticProgramResponseDataBreakdownColumns> columns;

  List<Map<String, Object>> rows;

  /// Optional, one per row: the web page the row's first cell links to (Live: each show's recap).
  List<String?>? rowLinks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticProgramResponseDataBreakdown &&
    other.title == title &&
    _deepEquality.equals(other.columns, columns) &&
    _deepEquality.equals(other.rows, rows) &&
    _deepEquality.equals(other.rowLinks, rowLinks);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (columns.hashCode) +
    (rows.hashCode) +
    (rowLinks == null ? 0 : rowLinks!.hashCode);

  @override
  String toString() => 'GetAnalyticProgramResponseDataBreakdown[title=$title, columns=$columns, rows=$rows, rowLinks=$rowLinks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
      json[r'columns'] = this.columns;
      json[r'rows'] = this.rows;
    if (this.rowLinks != null) {
      json[r'rowLinks'] = this.rowLinks;
    } else {
      json[r'rowLinks'] = null;
    }
    return json;
  }

  /// Returns a new [GetAnalyticProgramResponseDataBreakdown] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticProgramResponseDataBreakdown? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "GetAnalyticProgramResponseDataBreakdown[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetAnalyticProgramResponseDataBreakdown[title]" has a null value in JSON.');
        assert(json.containsKey(r'columns'), 'Required key "GetAnalyticProgramResponseDataBreakdown[columns]" is missing from JSON.');
        assert(json[r'columns'] != null, 'Required key "GetAnalyticProgramResponseDataBreakdown[columns]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "GetAnalyticProgramResponseDataBreakdown[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetAnalyticProgramResponseDataBreakdown[rows]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticProgramResponseDataBreakdown(
        title: mapValueOfType<String>(json, r'title')!,
        columns: GetAnalyticProgramResponseDataBreakdownColumns.listFromJson(json[r'columns']),
        rows: json[r'rows'] is List ? (json[r'rows'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        rowLinks: json[r'rowLinks'] is Iterable
            ? (json[r'rowLinks'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetAnalyticProgramResponseDataBreakdown> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticProgramResponseDataBreakdown>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticProgramResponseDataBreakdown.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticProgramResponseDataBreakdown> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticProgramResponseDataBreakdown>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticProgramResponseDataBreakdown.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticProgramResponseDataBreakdown-objects as value to a dart map
  static Map<String, List<GetAnalyticProgramResponseDataBreakdown>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticProgramResponseDataBreakdown>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticProgramResponseDataBreakdown.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
    'columns',
    'rows',
  };
}

