//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBulkBatchItemBulkRequest {
  /// Returns a new [CreateBulkBatchItemBulkRequest] instance.
  CreateBulkBatchItemBulkRequest({
    this.itemIds = const [],
    @required this.patch_,
  });

  List<String> itemIds;

  CreateBulkBatchItemBulkRequestPatch patch_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBulkBatchItemBulkRequest &&
     other.itemIds == itemIds &&
     other.patch_ == patch_;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (itemIds == null ? 0 : itemIds.hashCode) +
    (patch_ == null ? 0 : patch_.hashCode);

  @override
  String toString() => 'CreateBulkBatchItemBulkRequest[itemIds=$itemIds, patch_=$patch_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemIds'] = itemIds;
      json[r'patch'] = patch_;
    return json;
  }

  /// Returns a new [CreateBulkBatchItemBulkRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBulkBatchItemBulkRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBulkBatchItemBulkRequest(
        itemIds: json[r'itemIds'] is List
          ? (json[r'itemIds'] as List).cast<String>()
          : null,
        patch_: CreateBulkBatchItemBulkRequestPatch.fromJson(json[r'patch']),
      );
    }
    return null;
  }

  static List<CreateBulkBatchItemBulkRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBulkBatchItemBulkRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBulkBatchItemBulkRequest>[];

  static Map<String, CreateBulkBatchItemBulkRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBulkBatchItemBulkRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBulkBatchItemBulkRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBulkBatchItemBulkRequest-objects as value to a dart map
  static Map<String, List<CreateBulkBatchItemBulkRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBulkBatchItemBulkRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBulkBatchItemBulkRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

