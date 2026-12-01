//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationActivityResponseDataSummaryPlatforms {
  /// Returns a new [GetAutomationActivityResponseDataSummaryPlatforms] instance.
  GetAutomationActivityResponseDataSummaryPlatforms({
    this.platform,
    @required this.done,
    @required this.failed,
    @required this.skipped,
    this.counts = const {},
    this.lastAt,
    this.workflowIds = const [],
  });

  /// null = the marketplace was not recorded (a step whose item data is no longer kept).
  String platform;

  num done;

  num failed;

  num skipped;

  /// Done actions by kind.
  Map<String, Object> counts;

  String lastAt;

  /// The workflows that acted here in the range (for the row's next run).
  List<String> workflowIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationActivityResponseDataSummaryPlatforms &&
     other.platform == platform &&
     other.done == done &&
     other.failed == failed &&
     other.skipped == skipped &&
     other.counts == counts &&
     other.lastAt == lastAt &&
     other.workflowIds == workflowIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform.hashCode) +
    (done == null ? 0 : done.hashCode) +
    (failed == null ? 0 : failed.hashCode) +
    (skipped == null ? 0 : skipped.hashCode) +
    (counts == null ? 0 : counts.hashCode) +
    (lastAt == null ? 0 : lastAt.hashCode) +
    (workflowIds == null ? 0 : workflowIds.hashCode);

  @override
  String toString() => 'GetAutomationActivityResponseDataSummaryPlatforms[platform=$platform, done=$done, failed=$failed, skipped=$skipped, counts=$counts, lastAt=$lastAt, workflowIds=$workflowIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (platform != null) {
      json[r'platform'] = platform;
    }
      json[r'done'] = done;
      json[r'failed'] = failed;
      json[r'skipped'] = skipped;
      json[r'counts'] = counts;
    if (lastAt != null) {
      json[r'lastAt'] = lastAt;
    }
      json[r'workflowIds'] = workflowIds;
    return json;
  }

  /// Returns a new [GetAutomationActivityResponseDataSummaryPlatforms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationActivityResponseDataSummaryPlatforms fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAutomationActivityResponseDataSummaryPlatforms(
        platform: mapValueOfType<String>(json, r'platform'),
        done: json[r'done'] == null
          ? null
          : num.parse(json[r'done'].toString()),
        failed: json[r'failed'] == null
          ? null
          : num.parse(json[r'failed'].toString()),
        skipped: json[r'skipped'] == null
          ? null
          : num.parse(json[r'skipped'].toString()),
        counts: mapValueOfType<Map<String, Object>>(json, r'counts'),
        lastAt: mapValueOfType<String>(json, r'lastAt'),
        workflowIds: json[r'workflowIds'] is List
          ? (json[r'workflowIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<GetAutomationActivityResponseDataSummaryPlatforms> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAutomationActivityResponseDataSummaryPlatforms.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAutomationActivityResponseDataSummaryPlatforms>[];

  static Map<String, GetAutomationActivityResponseDataSummaryPlatforms> mapFromJson(dynamic json) {
    final map = <String, GetAutomationActivityResponseDataSummaryPlatforms>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAutomationActivityResponseDataSummaryPlatforms.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAutomationActivityResponseDataSummaryPlatforms-objects as value to a dart map
  static Map<String, List<GetAutomationActivityResponseDataSummaryPlatforms>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAutomationActivityResponseDataSummaryPlatforms>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAutomationActivityResponseDataSummaryPlatforms.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

