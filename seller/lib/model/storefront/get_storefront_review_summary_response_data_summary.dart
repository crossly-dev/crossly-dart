//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontReviewSummaryResponseDataSummary {
  /// Returns a new [GetStorefrontReviewSummaryResponseDataSummary] instance.
  GetStorefrontReviewSummaryResponseDataSummary({
    this.average,
    required this.count,
    this.sources = const [],
  });

  /// One decimal; null when nothing is counted yet.
  num? average;

  num count;

  /// Each source with at least one counted review, most reviews first.
  List<GetStorefrontReviewSummaryResponseDataSummarySources> sources;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontReviewSummaryResponseDataSummary &&
    other.average == average &&
    other.count == count &&
    _deepEquality.equals(other.sources, sources);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (average == null ? 0 : average!.hashCode) +
    (count.hashCode) +
    (sources.hashCode);

  @override
  String toString() => 'GetStorefrontReviewSummaryResponseDataSummary[average=$average, count=$count, sources=$sources]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.average != null) {
      json[r'average'] = this.average;
    } else {
      json[r'average'] = null;
    }
      json[r'count'] = this.count;
      json[r'sources'] = this.sources;
    return json;
  }

  /// Returns a new [GetStorefrontReviewSummaryResponseDataSummary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontReviewSummaryResponseDataSummary? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "GetStorefrontReviewSummaryResponseDataSummary[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetStorefrontReviewSummaryResponseDataSummary[count]" has a null value in JSON.');
        assert(json.containsKey(r'sources'), 'Required key "GetStorefrontReviewSummaryResponseDataSummary[sources]" is missing from JSON.');
        assert(json[r'sources'] != null, 'Required key "GetStorefrontReviewSummaryResponseDataSummary[sources]" has a null value in JSON.');
        return true;
      }());

      return GetStorefrontReviewSummaryResponseDataSummary(
        average: json[r'average'] == null
            ? null
            : num.parse('${json[r'average']}'),
        count: num.parse('${json[r'count']}'),
        sources: GetStorefrontReviewSummaryResponseDataSummarySources.listFromJson(json[r'sources']),
      );
    }
    return null;
  }

  static List<GetStorefrontReviewSummaryResponseDataSummary> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetStorefrontReviewSummaryResponseDataSummary>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetStorefrontReviewSummaryResponseDataSummary.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetStorefrontReviewSummaryResponseDataSummary> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontReviewSummaryResponseDataSummary>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetStorefrontReviewSummaryResponseDataSummary.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontReviewSummaryResponseDataSummary-objects as value to a dart map
  static Map<String, List<GetStorefrontReviewSummaryResponseDataSummary>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetStorefrontReviewSummaryResponseDataSummary>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetStorefrontReviewSummaryResponseDataSummary.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'sources',
  };
}

