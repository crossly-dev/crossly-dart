//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookExpenseResponseData {
  /// Returns a new [GetBookExpenseResponseData] instance.
  GetBookExpenseResponseData({
    required this.page,
    required this.range,
    required this.totalCents,
    this.rows = const [],
  });

  GetAnalyticExperimentResponseDataPage page;

  GetBookExpenseResponseDataRange range;

  num totalCents;

  List<GetBookExpenseResponseDataRows> rows;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookExpenseResponseData &&
    other.page == page &&
    other.range == range &&
    other.totalCents == totalCents &&
    _deepEquality.equals(other.rows, rows);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (page.hashCode) +
    (range.hashCode) +
    (totalCents.hashCode) +
    (rows.hashCode);

  @override
  String toString() => 'GetBookExpenseResponseData[page=$page, range=$range, totalCents=$totalCents, rows=$rows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'page'] = this.page;
      json[r'range'] = this.range;
      json[r'totalCents'] = this.totalCents;
      json[r'rows'] = this.rows;
    return json;
  }

  /// Returns a new [GetBookExpenseResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookExpenseResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'page'), 'Required key "GetBookExpenseResponseData[page]" is missing from JSON.');
        assert(json[r'page'] != null, 'Required key "GetBookExpenseResponseData[page]" has a null value in JSON.');
        assert(json.containsKey(r'range'), 'Required key "GetBookExpenseResponseData[range]" is missing from JSON.');
        assert(json[r'range'] != null, 'Required key "GetBookExpenseResponseData[range]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "GetBookExpenseResponseData[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "GetBookExpenseResponseData[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "GetBookExpenseResponseData[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetBookExpenseResponseData[rows]" has a null value in JSON.');
        return true;
      }());

      return GetBookExpenseResponseData(
        page: GetAnalyticExperimentResponseDataPage.fromJson(json[r'page'])!,
        range: GetBookExpenseResponseDataRange.fromJson(json[r'range'])!,
        totalCents: num.parse('${json[r'totalCents']}'),
        rows: GetBookExpenseResponseDataRows.listFromJson(json[r'rows']),
      );
    }
    return null;
  }

  static List<GetBookExpenseResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookExpenseResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookExpenseResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookExpenseResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBookExpenseResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookExpenseResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookExpenseResponseData-objects as value to a dart map
  static Map<String, List<GetBookExpenseResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookExpenseResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookExpenseResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'page',
    'range',
    'totalCents',
    'rows',
  };
}

