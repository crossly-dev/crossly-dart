//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontReviewSummaryResponseData {
  /// Returns a new [GetStorefrontReviewSummaryResponseData] instance.
  GetStorefrontReviewSummaryResponseData({
    required this.summary,
    this.sources = const [],
  });

  GetStorefrontReviewSummaryResponseDataSummary summary;

  List<GetStorefrontReviewSummaryResponseDataSources> sources;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontReviewSummaryResponseData &&
    other.summary == summary &&
    _deepEquality.equals(other.sources, sources);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (summary.hashCode) +
    (sources.hashCode);

  @override
  String toString() => 'GetStorefrontReviewSummaryResponseData[summary=$summary, sources=$sources]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'summary'] = this.summary;
      json[r'sources'] = this.sources;
    return json;
  }

  /// Returns a new [GetStorefrontReviewSummaryResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontReviewSummaryResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'summary'), 'Required key "GetStorefrontReviewSummaryResponseData[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "GetStorefrontReviewSummaryResponseData[summary]" has a null value in JSON.');
        assert(json.containsKey(r'sources'), 'Required key "GetStorefrontReviewSummaryResponseData[sources]" is missing from JSON.');
        assert(json[r'sources'] != null, 'Required key "GetStorefrontReviewSummaryResponseData[sources]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontReviewSummaryResponseData(
        summary: GetStorefrontReviewSummaryResponseDataSummary.fromJson(json[r'summary'])!,
        sources: GetStorefrontReviewSummaryResponseDataSources.listFromJson(json[r'sources']),
      );
    }
    return null;
  }

  static List<GetStorefrontReviewSummaryResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontReviewSummaryResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontReviewSummaryResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontReviewSummaryResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontReviewSummaryResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontReviewSummaryResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontReviewSummaryResponseData-objects as value to a dart map
  static Map<String, List<GetStorefrontReviewSummaryResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontReviewSummaryResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontReviewSummaryResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'summary',
    'sources',
  };
}

