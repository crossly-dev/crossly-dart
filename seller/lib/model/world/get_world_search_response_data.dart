//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldSearchResponseData {
  /// Returns a new [GetWorldSearchResponseData] instance.
  GetWorldSearchResponseData({
    required this.q,
    required this.generatedAt,
    this.results = const [],
    this.suggestion,
  });

  String q;

  String generatedAt;

  List<GetWorldSearchResponseDataResults> results;

  GetWorldSearchResponseDataSuggestion? suggestion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldSearchResponseData &&
    other.q == q &&
    other.generatedAt == generatedAt &&
    _deepEquality.equals(other.results, results) &&
    other.suggestion == suggestion;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (q.hashCode) +
    (generatedAt.hashCode) +
    (results.hashCode) +
    (suggestion == null ? 0 : suggestion!.hashCode);

  @override
  String toString() => 'GetWorldSearchResponseData[q=$q, generatedAt=$generatedAt, results=$results, suggestion=$suggestion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'q'] = this.q;
      json[r'generatedAt'] = this.generatedAt;
      json[r'results'] = this.results;
    if (this.suggestion != null) {
      json[r'suggestion'] = this.suggestion;
    } else {
      json[r'suggestion'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldSearchResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldSearchResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'q'), 'Required key "GetWorldSearchResponseData[q]" is missing from JSON.');
        assert(json[r'q'] != null, 'Required key "GetWorldSearchResponseData[q]" has a null value in JSON.');
        assert(json.containsKey(r'generatedAt'), 'Required key "GetWorldSearchResponseData[generatedAt]" is missing from JSON.');
        assert(json[r'generatedAt'] != null, 'Required key "GetWorldSearchResponseData[generatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'results'), 'Required key "GetWorldSearchResponseData[results]" is missing from JSON.');
        assert(json[r'results'] != null, 'Required key "GetWorldSearchResponseData[results]" has a null value in JSON.');
        return true;
      }());

      return GetWorldSearchResponseData(
        q: mapValueOfType<String>(json, r'q')!,
        generatedAt: mapValueOfType<String>(json, r'generatedAt')!,
        results: GetWorldSearchResponseDataResults.listFromJson(json[r'results']),
        suggestion: GetWorldSearchResponseDataSuggestion.fromJson(json[r'suggestion']),
      );
    }
    return null;
  }

  static List<GetWorldSearchResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldSearchResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldSearchResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldSearchResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldSearchResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldSearchResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldSearchResponseData-objects as value to a dart map
  static Map<String, List<GetWorldSearchResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldSearchResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldSearchResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'q',
    'generatedAt',
    'results',
  };
}

