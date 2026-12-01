//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketingSegmentPreviewResponseData {
  /// Returns a new [CreateMarketingSegmentPreviewResponseData] instance.
  CreateMarketingSegmentPreviewResponseData({
    @required this.count,
    @required this.subscribedCount,
    this.sample = const [],
    @required this.truncated,
  });

  num count;

  /// Members with an address on the list that is still subscribed: who a campaign could email.
  num subscribedCount;

  List<CreateMarketingSegmentPreviewResponseDataSample> sample;

  /// The audience was larger than the evaluator reads (MAX_SEGMENT_AUDIENCE): the count is a floor.
  bool truncated;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMarketingSegmentPreviewResponseData &&
     other.count == count &&
     other.subscribedCount == subscribedCount &&
     other.sample == sample &&
     other.truncated == truncated;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (count == null ? 0 : count.hashCode) +
    (subscribedCount == null ? 0 : subscribedCount.hashCode) +
    (sample == null ? 0 : sample.hashCode) +
    (truncated == null ? 0 : truncated.hashCode);

  @override
  String toString() => 'CreateMarketingSegmentPreviewResponseData[count=$count, subscribedCount=$subscribedCount, sample=$sample, truncated=$truncated]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = count;
      json[r'subscribedCount'] = subscribedCount;
      json[r'sample'] = sample;
      json[r'truncated'] = truncated;
    return json;
  }

  /// Returns a new [CreateMarketingSegmentPreviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketingSegmentPreviewResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateMarketingSegmentPreviewResponseData(
        count: json[r'count'] == null
          ? null
          : num.parse(json[r'count'].toString()),
        subscribedCount: json[r'subscribedCount'] == null
          ? null
          : num.parse(json[r'subscribedCount'].toString()),
        sample: CreateMarketingSegmentPreviewResponseDataSample.listFromJson(json[r'sample']),
        truncated: mapValueOfType<bool>(json, r'truncated'),
      );
    }
    return null;
  }

  static List<CreateMarketingSegmentPreviewResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateMarketingSegmentPreviewResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateMarketingSegmentPreviewResponseData>[];

  static Map<String, CreateMarketingSegmentPreviewResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateMarketingSegmentPreviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateMarketingSegmentPreviewResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateMarketingSegmentPreviewResponseData-objects as value to a dart map
  static Map<String, List<CreateMarketingSegmentPreviewResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateMarketingSegmentPreviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateMarketingSegmentPreviewResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

