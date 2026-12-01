//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryMergeRequest {
  /// Returns a new [CreateInventoryMergeRequest] instance.
  CreateInventoryMergeRequest({
    @required this.keepItemId,
    this.mergeItemIds = const [],
  });

  String keepItemId;

  List<String> mergeItemIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryMergeRequest &&
     other.keepItemId == keepItemId &&
     other.mergeItemIds == mergeItemIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (keepItemId == null ? 0 : keepItemId.hashCode) +
    (mergeItemIds == null ? 0 : mergeItemIds.hashCode);

  @override
  String toString() => 'CreateInventoryMergeRequest[keepItemId=$keepItemId, mergeItemIds=$mergeItemIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'keepItemId'] = keepItemId;
      json[r'mergeItemIds'] = mergeItemIds;
    return json;
  }

  /// Returns a new [CreateInventoryMergeRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryMergeRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateInventoryMergeRequest(
        keepItemId: mapValueOfType<String>(json, r'keepItemId'),
        mergeItemIds: json[r'mergeItemIds'] is List
          ? (json[r'mergeItemIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateInventoryMergeRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryMergeRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryMergeRequest>[];

  static Map<String, CreateInventoryMergeRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryMergeRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateInventoryMergeRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryMergeRequest-objects as value to a dart map
  static Map<String, List<CreateInventoryMergeRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateInventoryMergeRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateInventoryMergeRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

