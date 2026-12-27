//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticExperimentResponseDataPage {
  /// Returns a new [GetAnalyticExperimentResponseDataPage] instance.
  GetAnalyticExperimentResponseDataPage({
    required this.page,
    required this.size,
    required this.total,
  });

  num page;

  num size;

  num total;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticExperimentResponseDataPage &&
    other.page == page &&
    other.size == size &&
    other.total == total;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (page.hashCode) +
    (size.hashCode) +
    (total.hashCode);

  @override
  String toString() => 'GetAnalyticExperimentResponseDataPage[page=$page, size=$size, total=$total]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'page'] = this.page;
      json[r'size'] = this.size;
      json[r'total'] = this.total;
    return json;
  }

  /// Returns a new [GetAnalyticExperimentResponseDataPage] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticExperimentResponseDataPage? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'page'), 'Required key "GetAnalyticExperimentResponseDataPage[page]" is missing from JSON.');
        assert(json[r'page'] != null, 'Required key "GetAnalyticExperimentResponseDataPage[page]" has a null value in JSON.');
        assert(json.containsKey(r'size'), 'Required key "GetAnalyticExperimentResponseDataPage[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "GetAnalyticExperimentResponseDataPage[size]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "GetAnalyticExperimentResponseDataPage[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetAnalyticExperimentResponseDataPage[total]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticExperimentResponseDataPage(
        page: num.parse('${json[r'page']}'),
        size: num.parse('${json[r'size']}'),
        total: num.parse('${json[r'total']}'),
      );
    }
    return null;
  }

  static List<GetAnalyticExperimentResponseDataPage> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticExperimentResponseDataPage>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticExperimentResponseDataPage.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticExperimentResponseDataPage> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticExperimentResponseDataPage>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticExperimentResponseDataPage.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticExperimentResponseDataPage-objects as value to a dart map
  static Map<String, List<GetAnalyticExperimentResponseDataPage>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticExperimentResponseDataPage>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticExperimentResponseDataPage.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'page',
    'size',
    'total',
  };
}

