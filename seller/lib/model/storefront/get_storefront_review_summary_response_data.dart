//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetStorefrontReviewSummaryResponseData {
  /// Returns a new [GetStorefrontReviewSummaryResponseData] instance.
  GetStorefrontReviewSummaryResponseData({
    @required this.summary,
    this.sources = const [],
  });

  GetStorefrontReviewSummaryResponseDataSummary summary;

  List<GetStorefrontReviewSummaryResponseDataSources> sources;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetStorefrontReviewSummaryResponseData &&
     other.summary == summary &&
     other.sources == sources;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (summary == null ? 0 : summary.hashCode) +
    (sources == null ? 0 : sources.hashCode);

  @override
  String toString() => 'GetStorefrontReviewSummaryResponseData[summary=$summary, sources=$sources]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'summary'] = summary;
      json[r'sources'] = sources;
    return json;
  }

  /// Returns a new [GetStorefrontReviewSummaryResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetStorefrontReviewSummaryResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetStorefrontReviewSummaryResponseData(
        summary: GetStorefrontReviewSummaryResponseDataSummary.fromJson(json[r'summary']),
        sources: GetStorefrontReviewSummaryResponseDataSources.listFromJson(json[r'sources']),
      );
    }
    return null;
  }

  static List<GetStorefrontReviewSummaryResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetStorefrontReviewSummaryResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetStorefrontReviewSummaryResponseData>[];

  static Map<String, GetStorefrontReviewSummaryResponseData> mapFromJson(dynamic json) {
    final map = <String, GetStorefrontReviewSummaryResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetStorefrontReviewSummaryResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetStorefrontReviewSummaryResponseData-objects as value to a dart map
  static Map<String, List<GetStorefrontReviewSummaryResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetStorefrontReviewSummaryResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetStorefrontReviewSummaryResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

