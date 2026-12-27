//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerListingFitResponseDataComparisonsResult {
  /// Returns a new [GetBuyerListingFitResponseDataComparisonsResult] instance.
  GetBuyerListingFitResponseDataComparisonsResult({
    required this.verdict,
    required this.summary,
  });

  String verdict;

  String summary;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerListingFitResponseDataComparisonsResult &&
    other.verdict == verdict &&
    other.summary == summary;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (verdict.hashCode) +
    (summary.hashCode);

  @override
  String toString() => 'GetBuyerListingFitResponseDataComparisonsResult[verdict=$verdict, summary=$summary]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'verdict'] = this.verdict;
      json[r'summary'] = this.summary;
    return json;
  }

  /// Returns a new [GetBuyerListingFitResponseDataComparisonsResult] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerListingFitResponseDataComparisonsResult? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'verdict'), 'Required key "GetBuyerListingFitResponseDataComparisonsResult[verdict]" is missing from JSON.');
        assert(json[r'verdict'] != null, 'Required key "GetBuyerListingFitResponseDataComparisonsResult[verdict]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "GetBuyerListingFitResponseDataComparisonsResult[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "GetBuyerListingFitResponseDataComparisonsResult[summary]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerListingFitResponseDataComparisonsResult(
        verdict: mapValueOfType<String>(json, r'verdict')!,
        summary: mapValueOfType<String>(json, r'summary')!,
      );
    }
    return null;
  }

  static List<GetBuyerListingFitResponseDataComparisonsResult> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerListingFitResponseDataComparisonsResult>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerListingFitResponseDataComparisonsResult.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerListingFitResponseDataComparisonsResult> mapFromJson(dynamic json) {
    final map = <String, GetBuyerListingFitResponseDataComparisonsResult>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerListingFitResponseDataComparisonsResult.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerListingFitResponseDataComparisonsResult-objects as value to a dart map
  static Map<String, List<GetBuyerListingFitResponseDataComparisonsResult>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerListingFitResponseDataComparisonsResult>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerListingFitResponseDataComparisonsResult.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'verdict',
    'summary',
  };
}

