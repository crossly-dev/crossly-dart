//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticDashboardResponseTopCategories {
  /// Returns a new [GetAnalyticDashboardResponseTopCategories] instance.
  GetAnalyticDashboardResponseTopCategories({
    required this.name,
    required this.count,
    required this.revenue,
  });

  String name;

  num count;

  num revenue;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticDashboardResponseTopCategories &&
    other.name == name &&
    other.count == count &&
    other.revenue == revenue;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (count.hashCode) +
    (revenue.hashCode);

  @override
  String toString() => 'GetAnalyticDashboardResponseTopCategories[name=$name, count=$count, revenue=$revenue]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'count'] = this.count;
      json[r'revenue'] = this.revenue;
    return json;
  }

  /// Returns a new [GetAnalyticDashboardResponseTopCategories] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticDashboardResponseTopCategories? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "GetAnalyticDashboardResponseTopCategories[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetAnalyticDashboardResponseTopCategories[name]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetAnalyticDashboardResponseTopCategories[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetAnalyticDashboardResponseTopCategories[count]" has a null value in JSON.');
        assert(json.containsKey(r'revenue'), 'Required key "GetAnalyticDashboardResponseTopCategories[revenue]" is missing from JSON.');
        assert(json[r'revenue'] != null, 'Required key "GetAnalyticDashboardResponseTopCategories[revenue]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticDashboardResponseTopCategories(
        name: mapValueOfType<String>(json, r'name')!,
        count: num.parse('${json[r'count']}'),
        revenue: num.parse('${json[r'revenue']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticDashboardResponseTopCategories> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticDashboardResponseTopCategories>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticDashboardResponseTopCategories.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticDashboardResponseTopCategories> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticDashboardResponseTopCategories>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticDashboardResponseTopCategories.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticDashboardResponseTopCategories-objects as value to a dart map
  static Map<String, List<GetAnalyticDashboardResponseTopCategories>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticDashboardResponseTopCategories>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticDashboardResponseTopCategories.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'count',
    'revenue',
  };
}

