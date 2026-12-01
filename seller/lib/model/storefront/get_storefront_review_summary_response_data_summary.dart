//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontReviewSummaryResponseDataSummary {
  /// Returns a new [GetStorefrontReviewSummaryResponseDataSummary] instance.
  GetStorefrontReviewSummaryResponseDataSummary({
    this.average,
    @required this.count,
    this.sources = const [],
  });

  /// One decimal; null when nothing is counted yet.
  num average;

  num count;

  /// Each source with at least one counted review, most reviews first.
  List<GetStorefrontReviewSummaryResponseDataSummarySources> sources;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontReviewSummaryResponseDataSummary &&
     other.average == average &&
     other.count == count &&
     other.sources == sources;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (average == null ? 0 : average.hashCode) +
    (count == null ? 0 : count.hashCode) +
    (sources == null ? 0 : sources.hashCode);

  @override
  String toString() => 'GetStorefrontReviewSummaryResponseDataSummary[average=$average, count=$count, sources=$sources]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (average != null) {
      json[r'average'] = average;
    }
      json[r'count'] = count;
      json[r'sources'] = sources;
    return json;
  }

  /// Returns a new [GetStorefrontReviewSummaryResponseDataSummary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontReviewSummaryResponseDataSummary fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStorefrontReviewSummaryResponseDataSummary(
        average: json[r'average'] == null
          ? null
          : num.parse(json[r'average'].toString()),
        count: json[r'count'] == null
          ? null
          : num.parse(json[r'count'].toString()),
        sources: GetStorefrontReviewSummaryResponseDataSummarySources.listFromJson(json[r'sources']),
      );
    }
    return null;
  }

  static List<GetStorefrontReviewSummaryResponseDataSummary> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontReviewSummaryResponseDataSummary.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontReviewSummaryResponseDataSummary>[];

  static Map<String, GetStorefrontReviewSummaryResponseDataSummary> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontReviewSummaryResponseDataSummary>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStorefrontReviewSummaryResponseDataSummary.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontReviewSummaryResponseDataSummary-objects as value to a dart map
  static Map<String, List<GetStorefrontReviewSummaryResponseDataSummary>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStorefrontReviewSummaryResponseDataSummary>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStorefrontReviewSummaryResponseDataSummary.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

