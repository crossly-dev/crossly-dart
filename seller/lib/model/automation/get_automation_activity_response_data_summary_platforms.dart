//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAutomationActivityResponseDataSummaryPlatforms {
  /// Returns a new [GetAutomationActivityResponseDataSummaryPlatforms] instance.
  GetAutomationActivityResponseDataSummaryPlatforms({
    this.platform,
    required this.done,
    required this.failed,
    required this.skipped,
    this.counts = const {},
    this.lastAt,
    this.workflowIds = const [],
  });

  /// null = the marketplace was not recorded (a step whose item data is no longer kept).
  String? platform;

  num done;

  num failed;

  num skipped;

  /// Done actions by kind.
  Map<String, Object> counts;

  String? lastAt;

  /// The workflows that acted here in the range (for the row's next run).
  List<String> workflowIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAutomationActivityResponseDataSummaryPlatforms &&
    other.platform == platform &&
    other.done == done &&
    other.failed == failed &&
    other.skipped == skipped &&
    _deepEquality.equals(other.counts, counts) &&
    other.lastAt == lastAt &&
    _deepEquality.equals(other.workflowIds, workflowIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform!.hashCode) +
    (done.hashCode) +
    (failed.hashCode) +
    (skipped.hashCode) +
    (counts.hashCode) +
    (lastAt == null ? 0 : lastAt!.hashCode) +
    (workflowIds.hashCode);

  @override
  String toString() => 'GetAutomationActivityResponseDataSummaryPlatforms[platform=$platform, done=$done, failed=$failed, skipped=$skipped, counts=$counts, lastAt=$lastAt, workflowIds=$workflowIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
      json[r'done'] = this.done;
      json[r'failed'] = this.failed;
      json[r'skipped'] = this.skipped;
      json[r'counts'] = this.counts;
    if (this.lastAt != null) {
      json[r'lastAt'] = this.lastAt;
    } else {
      json[r'lastAt'] = null;
    }
      json[r'workflowIds'] = this.workflowIds;
    return json;
  }

  /// Returns a new [GetAutomationActivityResponseDataSummaryPlatforms] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAutomationActivityResponseDataSummaryPlatforms? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'done'), 'Required key "GetAutomationActivityResponseDataSummaryPlatforms[done]" is missing from JSON.');
        assert(json[r'done'] != null, 'Required key "GetAutomationActivityResponseDataSummaryPlatforms[done]" has a null value in JSON.');
        assert(json.containsKey(r'failed'), 'Required key "GetAutomationActivityResponseDataSummaryPlatforms[failed]" is missing from JSON.');
        assert(json[r'failed'] != null, 'Required key "GetAutomationActivityResponseDataSummaryPlatforms[failed]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "GetAutomationActivityResponseDataSummaryPlatforms[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "GetAutomationActivityResponseDataSummaryPlatforms[skipped]" has a null value in JSON.');
        assert(json.containsKey(r'counts'), 'Required key "GetAutomationActivityResponseDataSummaryPlatforms[counts]" is missing from JSON.');
        assert(json[r'counts'] != null, 'Required key "GetAutomationActivityResponseDataSummaryPlatforms[counts]" has a null value in JSON.');
        assert(json.containsKey(r'workflowIds'), 'Required key "GetAutomationActivityResponseDataSummaryPlatforms[workflowIds]" is missing from JSON.');
        assert(json[r'workflowIds'] != null, 'Required key "GetAutomationActivityResponseDataSummaryPlatforms[workflowIds]" has a null value in JSON.');
        return true;
      }());

      return GetAutomationActivityResponseDataSummaryPlatforms(
        platform: mapValueOfType<String>(json, r'platform'),
        done: num.parse('${json[r'done']}'),
        failed: num.parse('${json[r'failed']}'),
        skipped: num.parse('${json[r'skipped']}'),
        counts: mapCastOfType<String, Object>(json, r'counts')!,
        lastAt: mapValueOfType<String>(json, r'lastAt'),
        workflowIds: json[r'workflowIds'] is Iterable
            ? (json[r'workflowIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetAutomationActivityResponseDataSummaryPlatforms> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAutomationActivityResponseDataSummaryPlatforms>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAutomationActivityResponseDataSummaryPlatforms.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAutomationActivityResponseDataSummaryPlatforms> mapFromJson(dynamic json) {
    final map = <String, GetAutomationActivityResponseDataSummaryPlatforms>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAutomationActivityResponseDataSummaryPlatforms.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAutomationActivityResponseDataSummaryPlatforms-objects as value to a dart map
  static Map<String, List<GetAutomationActivityResponseDataSummaryPlatforms>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAutomationActivityResponseDataSummaryPlatforms>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAutomationActivityResponseDataSummaryPlatforms.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'done',
    'failed',
    'skipped',
    'counts',
    'workflowIds',
  };
}

