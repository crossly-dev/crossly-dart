//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBulkBatchPublishRequest {
  /// Returns a new [CreateBulkBatchPublishRequest] instance.
  CreateBulkBatchPublishRequest({
    this.itemIds = const [],
    this.destinations = const [],
    this.live,
    this.mergeDuplicates,
  });

  /// Omit = every publishable row (resolved + drafted).
  List<String> itemIds;

  /// 'crossly' (Market) and/or connected platform ids. Empty = drafts only.
  List<String> destinations;

  /// false = drafts only (nothing goes live); true = publish to destinations now.
  bool live;

  /// Add quantity to an existing matching listing instead of making a twin. Default on.
  bool mergeDuplicates;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBulkBatchPublishRequest &&
     other.itemIds == itemIds &&
     other.destinations == destinations &&
     other.live == live &&
     other.mergeDuplicates == mergeDuplicates;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (itemIds == null ? 0 : itemIds.hashCode) +
    (destinations == null ? 0 : destinations.hashCode) +
    (live == null ? 0 : live.hashCode) +
    (mergeDuplicates == null ? 0 : mergeDuplicates.hashCode);

  @override
  String toString() => 'CreateBulkBatchPublishRequest[itemIds=$itemIds, destinations=$destinations, live=$live, mergeDuplicates=$mergeDuplicates]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (itemIds != null) {
      json[r'itemIds'] = itemIds;
    }
    if (destinations != null) {
      json[r'destinations'] = destinations;
    }
    if (live != null) {
      json[r'live'] = live;
    }
    if (mergeDuplicates != null) {
      json[r'mergeDuplicates'] = mergeDuplicates;
    }
    return json;
  }

  /// Returns a new [CreateBulkBatchPublishRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBulkBatchPublishRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBulkBatchPublishRequest(
        itemIds: json[r'itemIds'] is List
          ? (json[r'itemIds'] as List).cast<String>()
          : null,
        destinations: json[r'destinations'] is List
          ? (json[r'destinations'] as List).cast<String>()
          : null,
        live: mapValueOfType<bool>(json, r'live'),
        mergeDuplicates: mapValueOfType<bool>(json, r'mergeDuplicates'),
      );
    }
    return null;
  }

  static List<CreateBulkBatchPublishRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBulkBatchPublishRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBulkBatchPublishRequest>[];

  static Map<String, CreateBulkBatchPublishRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBulkBatchPublishRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBulkBatchPublishRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBulkBatchPublishRequest-objects as value to a dart map
  static Map<String, List<CreateBulkBatchPublishRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBulkBatchPublishRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBulkBatchPublishRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

