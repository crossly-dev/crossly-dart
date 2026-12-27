//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticProgramResponseDataMoreBreakdowns {
  /// Returns a new [GetAnalyticProgramResponseDataMoreBreakdowns] instance.
  GetAnalyticProgramResponseDataMoreBreakdowns({
    required this.title,
    this.columns = const [],
    this.rows = const [],
    this.rowLinks = const [],
  });

  String title;

  List<Map<String, Object>> columns;

  List<Map<String, Object>> rows;

  /// Optional, one per row: the web page the row's first cell links to (Live: each show's recap).
  List<String?>? rowLinks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticProgramResponseDataMoreBreakdowns &&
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
  String toString() => 'GetAnalyticProgramResponseDataMoreBreakdowns[title=$title, columns=$columns, rows=$rows, rowLinks=$rowLinks]';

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

  /// Returns a new [GetAnalyticProgramResponseDataMoreBreakdowns] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticProgramResponseDataMoreBreakdowns? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "GetAnalyticProgramResponseDataMoreBreakdowns[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetAnalyticProgramResponseDataMoreBreakdowns[title]" has a null value in JSON.');
        assert(json.containsKey(r'columns'), 'Required key "GetAnalyticProgramResponseDataMoreBreakdowns[columns]" is missing from JSON.');
        assert(json[r'columns'] != null, 'Required key "GetAnalyticProgramResponseDataMoreBreakdowns[columns]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "GetAnalyticProgramResponseDataMoreBreakdowns[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetAnalyticProgramResponseDataMoreBreakdowns[rows]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticProgramResponseDataMoreBreakdowns(
        title: mapValueOfType<String>(json, r'title')!,
        columns: json[r'columns'] is List ? (json[r'columns'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        rows: json[r'rows'] is List ? (json[r'rows'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        rowLinks: json[r'rowLinks'] is Iterable
            ? (json[r'rowLinks'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetAnalyticProgramResponseDataMoreBreakdowns> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticProgramResponseDataMoreBreakdowns>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticProgramResponseDataMoreBreakdowns.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticProgramResponseDataMoreBreakdowns> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticProgramResponseDataMoreBreakdowns>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticProgramResponseDataMoreBreakdowns.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticProgramResponseDataMoreBreakdowns-objects as value to a dart map
  static Map<String, List<GetAnalyticProgramResponseDataMoreBreakdowns>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticProgramResponseDataMoreBreakdowns>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticProgramResponseDataMoreBreakdowns.listFromJson(entry.value, growable: growable,);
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

