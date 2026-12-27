//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMarketingSegmentPreviewResponseData {
  /// Returns a new [CreateMarketingSegmentPreviewResponseData] instance.
  CreateMarketingSegmentPreviewResponseData({
    required this.count,
    required this.subscribedCount,
    this.sample = const [],
    required this.truncated,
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
    _deepEquality.equals(other.sample, sample) &&
    other.truncated == truncated;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (subscribedCount.hashCode) +
    (sample.hashCode) +
    (truncated.hashCode);

  @override
  String toString() => 'CreateMarketingSegmentPreviewResponseData[count=$count, subscribedCount=$subscribedCount, sample=$sample, truncated=$truncated]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
      json[r'subscribedCount'] = this.subscribedCount;
      json[r'sample'] = this.sample;
      json[r'truncated'] = this.truncated;
    return json;
  }

  /// Returns a new [CreateMarketingSegmentPreviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMarketingSegmentPreviewResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "CreateMarketingSegmentPreviewResponseData[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "CreateMarketingSegmentPreviewResponseData[count]" has a null value in JSON.');
        assert(json.containsKey(r'subscribedCount'), 'Required key "CreateMarketingSegmentPreviewResponseData[subscribedCount]" is missing from JSON.');
        assert(json[r'subscribedCount'] != null, 'Required key "CreateMarketingSegmentPreviewResponseData[subscribedCount]" has a null value in JSON.');
        assert(json.containsKey(r'sample'), 'Required key "CreateMarketingSegmentPreviewResponseData[sample]" is missing from JSON.');
        assert(json[r'sample'] != null, 'Required key "CreateMarketingSegmentPreviewResponseData[sample]" has a null value in JSON.');
        assert(json.containsKey(r'truncated'), 'Required key "CreateMarketingSegmentPreviewResponseData[truncated]" is missing from JSON.');
        assert(json[r'truncated'] != null, 'Required key "CreateMarketingSegmentPreviewResponseData[truncated]" has a null value in JSON.');
        return true;
      }());

      return CreateMarketingSegmentPreviewResponseData(
        count: num.parse('${json[r'count']}'),
        subscribedCount: num.parse('${json[r'subscribedCount']}'),
        sample: CreateMarketingSegmentPreviewResponseDataSample.listFromJson(json[r'sample']),
        truncated: mapValueOfType<bool>(json, r'truncated')!,
      );
    }
    return null;
  }

  static List<CreateMarketingSegmentPreviewResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMarketingSegmentPreviewResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMarketingSegmentPreviewResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMarketingSegmentPreviewResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateMarketingSegmentPreviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMarketingSegmentPreviewResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMarketingSegmentPreviewResponseData-objects as value to a dart map
  static Map<String, List<CreateMarketingSegmentPreviewResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMarketingSegmentPreviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMarketingSegmentPreviewResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'subscribedCount',
    'sample',
    'truncated',
  };
}

