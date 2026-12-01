//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingPublishTaskRetryRequest {
  /// Returns a new [CreateListingPublishTaskRetryRequest] instance.
  CreateListingPublishTaskRetryRequest({
    this.taskIds = const [],
    this.confirmOverFreeQuota,
  });

  List<String> taskIds;

  /// Accept the marketplace's over-quota fee (eBay's free tier), as the bulk routes take it.
  bool confirmOverFreeQuota;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingPublishTaskRetryRequest &&
     other.taskIds == taskIds &&
     other.confirmOverFreeQuota == confirmOverFreeQuota;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (taskIds == null ? 0 : taskIds.hashCode) +
    (confirmOverFreeQuota == null ? 0 : confirmOverFreeQuota.hashCode);

  @override
  String toString() => 'CreateListingPublishTaskRetryRequest[taskIds=$taskIds, confirmOverFreeQuota=$confirmOverFreeQuota]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'taskIds'] = taskIds;
    if (confirmOverFreeQuota != null) {
      json[r'confirmOverFreeQuota'] = confirmOverFreeQuota;
    }
    return json;
  }

  /// Returns a new [CreateListingPublishTaskRetryRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingPublishTaskRetryRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingPublishTaskRetryRequest(
        taskIds: json[r'taskIds'] is List
          ? (json[r'taskIds'] as List).cast<String>()
          : null,
        confirmOverFreeQuota: mapValueOfType<bool>(json, r'confirmOverFreeQuota'),
      );
    }
    return null;
  }

  static List<CreateListingPublishTaskRetryRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingPublishTaskRetryRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingPublishTaskRetryRequest>[];

  static Map<String, CreateListingPublishTaskRetryRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingPublishTaskRetryRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingPublishTaskRetryRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingPublishTaskRetryRequest-objects as value to a dart map
  static Map<String, List<CreateListingPublishTaskRetryRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingPublishTaskRetryRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingPublishTaskRetryRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

