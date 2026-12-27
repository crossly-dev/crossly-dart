//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedReportResponseStats {
  /// Returns a new [GetProductFeedReportResponseStats] instance.
  GetProductFeedReportResponseStats({
    required this.items,
    required this.itemsWithErrors,
    required this.issues,
    required this.generatedAt,
  });

  num items;

  /// Items written with at least one error-severity issue (the channel will reject them).
  num itemsWithErrors;

  ListProductFeedsItemLastStatsIssues issues;

  String generatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductFeedReportResponseStats &&
    other.items == items &&
    other.itemsWithErrors == itemsWithErrors &&
    other.issues == issues &&
    other.generatedAt == generatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (items.hashCode) +
    (itemsWithErrors.hashCode) +
    (issues.hashCode) +
    (generatedAt.hashCode);

  @override
  String toString() => 'GetProductFeedReportResponseStats[items=$items, itemsWithErrors=$itemsWithErrors, issues=$issues, generatedAt=$generatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = this.items;
      json[r'itemsWithErrors'] = this.itemsWithErrors;
      json[r'issues'] = this.issues;
      json[r'generatedAt'] = this.generatedAt;
    return json;
  }

  /// Returns a new [GetProductFeedReportResponseStats] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedReportResponseStats? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'items'), 'Required key "GetProductFeedReportResponseStats[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "GetProductFeedReportResponseStats[items]" has a null value in JSON.');
        assert(json.containsKey(r'itemsWithErrors'), 'Required key "GetProductFeedReportResponseStats[itemsWithErrors]" is missing from JSON.');
        assert(json[r'itemsWithErrors'] != null, 'Required key "GetProductFeedReportResponseStats[itemsWithErrors]" has a null value in JSON.');
        assert(json.containsKey(r'issues'), 'Required key "GetProductFeedReportResponseStats[issues]" is missing from JSON.');
        assert(json[r'issues'] != null, 'Required key "GetProductFeedReportResponseStats[issues]" has a null value in JSON.');
        assert(json.containsKey(r'generatedAt'), 'Required key "GetProductFeedReportResponseStats[generatedAt]" is missing from JSON.');
        assert(json[r'generatedAt'] != null, 'Required key "GetProductFeedReportResponseStats[generatedAt]" has a null value in JSON.');
        return true;
      }());

      return GetProductFeedReportResponseStats(
        items: num.parse('${json[r'items']}'),
        itemsWithErrors: num.parse('${json[r'itemsWithErrors']}'),
        issues: ListProductFeedsItemLastStatsIssues.fromJson(json[r'issues'])!,
        generatedAt: mapValueOfType<String>(json, r'generatedAt')!,
      );
    }
    return null;
  }

  static List<GetProductFeedReportResponseStats> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductFeedReportResponseStats>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductFeedReportResponseStats.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductFeedReportResponseStats> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedReportResponseStats>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductFeedReportResponseStats.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedReportResponseStats-objects as value to a dart map
  static Map<String, List<GetProductFeedReportResponseStats>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductFeedReportResponseStats>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductFeedReportResponseStats.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'items',
    'itemsWithErrors',
    'issues',
    'generatedAt',
  };
}

