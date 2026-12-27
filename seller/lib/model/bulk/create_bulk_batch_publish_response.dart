//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBulkBatchPublishResponse {
  /// Returns a new [CreateBulkBatchPublishResponse] instance.
  CreateBulkBatchPublishResponse({
    this.listingIds = const [],
    required this.published,
    this.merged = const [],
    this.skipped = const [],
    required this.mergedCount,
    this.bulkJobId,
    this.jobId,
    required this.live,
    this.destinations = const [],
  });

  /// Every listing the publish produced or added to.
  List<String> listingIds;

  /// New listings created.
  num published;

  /// Rows that added quantity to an existing listing instead of a twin.
  List<CreateBulkBatchPublishResponseMerged> merged;

  List<CreateBulkBatchPublishResponseSkipped> skipped;

  /// merged.length, for clients that only show a count.
  num mergedCount;

  /// The tracked crosspost (live only); null for drafts only.
  String? bulkJobId;

  /// = bulkJobId (the seller app's name).
  String? jobId;

  bool live;

  List<String> destinations;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBulkBatchPublishResponse &&
    _deepEquality.equals(other.listingIds, listingIds) &&
    other.published == published &&
    _deepEquality.equals(other.merged, merged) &&
    _deepEquality.equals(other.skipped, skipped) &&
    other.mergedCount == mergedCount &&
    other.bulkJobId == bulkJobId &&
    other.jobId == jobId &&
    other.live == live &&
    _deepEquality.equals(other.destinations, destinations);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingIds.hashCode) +
    (published.hashCode) +
    (merged.hashCode) +
    (skipped.hashCode) +
    (mergedCount.hashCode) +
    (bulkJobId == null ? 0 : bulkJobId!.hashCode) +
    (jobId == null ? 0 : jobId!.hashCode) +
    (live.hashCode) +
    (destinations.hashCode);

  @override
  String toString() => 'CreateBulkBatchPublishResponse[listingIds=$listingIds, published=$published, merged=$merged, skipped=$skipped, mergedCount=$mergedCount, bulkJobId=$bulkJobId, jobId=$jobId, live=$live, destinations=$destinations]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingIds'] = this.listingIds;
      json[r'published'] = this.published;
      json[r'merged'] = this.merged;
      json[r'skipped'] = this.skipped;
      json[r'mergedCount'] = this.mergedCount;
    if (this.bulkJobId != null) {
      json[r'bulkJobId'] = this.bulkJobId;
    } else {
      json[r'bulkJobId'] = null;
    }
    if (this.jobId != null) {
      json[r'jobId'] = this.jobId;
    } else {
      json[r'jobId'] = null;
    }
      json[r'live'] = this.live;
      json[r'destinations'] = this.destinations;
    return json;
  }

  /// Returns a new [CreateBulkBatchPublishResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBulkBatchPublishResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingIds'), 'Required key "CreateBulkBatchPublishResponse[listingIds]" is missing from JSON.');
        assert(json[r'listingIds'] != null, 'Required key "CreateBulkBatchPublishResponse[listingIds]" has a null value in JSON.');
        assert(json.containsKey(r'published'), 'Required key "CreateBulkBatchPublishResponse[published]" is missing from JSON.');
        assert(json[r'published'] != null, 'Required key "CreateBulkBatchPublishResponse[published]" has a null value in JSON.');
        assert(json.containsKey(r'merged'), 'Required key "CreateBulkBatchPublishResponse[merged]" is missing from JSON.');
        assert(json[r'merged'] != null, 'Required key "CreateBulkBatchPublishResponse[merged]" has a null value in JSON.');
        assert(json.containsKey(r'skipped'), 'Required key "CreateBulkBatchPublishResponse[skipped]" is missing from JSON.');
        assert(json[r'skipped'] != null, 'Required key "CreateBulkBatchPublishResponse[skipped]" has a null value in JSON.');
        assert(json.containsKey(r'mergedCount'), 'Required key "CreateBulkBatchPublishResponse[mergedCount]" is missing from JSON.');
        assert(json[r'mergedCount'] != null, 'Required key "CreateBulkBatchPublishResponse[mergedCount]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "CreateBulkBatchPublishResponse[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "CreateBulkBatchPublishResponse[live]" has a null value in JSON.');
        assert(json.containsKey(r'destinations'), 'Required key "CreateBulkBatchPublishResponse[destinations]" is missing from JSON.');
        assert(json[r'destinations'] != null, 'Required key "CreateBulkBatchPublishResponse[destinations]" has a null value in JSON.');
        return true;
      }());

      return CreateBulkBatchPublishResponse(
        listingIds: json[r'listingIds'] is Iterable
            ? (json[r'listingIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        published: num.parse('${json[r'published']}'),
        merged: CreateBulkBatchPublishResponseMerged.listFromJson(json[r'merged']),
        skipped: CreateBulkBatchPublishResponseSkipped.listFromJson(json[r'skipped']),
        mergedCount: num.parse('${json[r'mergedCount']}'),
        bulkJobId: mapValueOfType<String>(json, r'bulkJobId'),
        jobId: mapValueOfType<String>(json, r'jobId'),
        live: mapValueOfType<bool>(json, r'live')!,
        destinations: json[r'destinations'] is Iterable
            ? (json[r'destinations'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateBulkBatchPublishResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBulkBatchPublishResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBulkBatchPublishResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBulkBatchPublishResponse> mapFromJson(dynamic json) {
    final map = <String, CreateBulkBatchPublishResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBulkBatchPublishResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBulkBatchPublishResponse-objects as value to a dart map
  static Map<String, List<CreateBulkBatchPublishResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBulkBatchPublishResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBulkBatchPublishResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingIds',
    'published',
    'merged',
    'skipped',
    'mergedCount',
    'live',
    'destinations',
  };
}

