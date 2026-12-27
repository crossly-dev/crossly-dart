//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetFundingStatementResponseData {
  /// Returns a new [GetFundingStatementResponseData] instance.
  GetFundingStatementResponseData({
    this.months = const [],
    required this.statement,
    required this.line,
  });

  List<String> months;

  Object? statement;

  Object? line;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetFundingStatementResponseData &&
    _deepEquality.equals(other.months, months) &&
    other.statement == statement &&
    other.line == line;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (months.hashCode) +
    (statement == null ? 0 : statement!.hashCode) +
    (line == null ? 0 : line!.hashCode);

  @override
  String toString() => 'GetFundingStatementResponseData[months=$months, statement=$statement, line=$line]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'months'] = this.months;
    if (this.statement != null) {
      json[r'statement'] = this.statement;
    } else {
      json[r'statement'] = null;
    }
    if (this.line != null) {
      json[r'line'] = this.line;
    } else {
      json[r'line'] = null;
    }
    return json;
  }

  /// Returns a new [GetFundingStatementResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetFundingStatementResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'months'), 'Required key "GetFundingStatementResponseData[months]" is missing from JSON.');
        assert(json[r'months'] != null, 'Required key "GetFundingStatementResponseData[months]" has a null value in JSON.');
        assert(json.containsKey(r'statement'), 'Required key "GetFundingStatementResponseData[statement]" is missing from JSON.');
        assert(json.containsKey(r'line'), 'Required key "GetFundingStatementResponseData[line]" is missing from JSON.');
        return true;
      }());

      return GetFundingStatementResponseData(
        months: json[r'months'] is Iterable
            ? (json[r'months'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        statement: mapValueOfType<Object>(json, r'statement'),
        line: mapValueOfType<Object>(json, r'line'),
      );
    }
    return null;
  }

  static List<GetFundingStatementResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetFundingStatementResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetFundingStatementResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetFundingStatementResponseData> mapFromJson(dynamic json) {
    final map = <String, GetFundingStatementResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetFundingStatementResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetFundingStatementResponseData-objects as value to a dart map
  static Map<String, List<GetFundingStatementResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetFundingStatementResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetFundingStatementResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'months',
    'statement',
    'line',
  };
}

