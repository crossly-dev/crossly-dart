//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryBulkLabelRequest {
  /// Returns a new [CreateInventoryBulkLabelRequest] instance.
  CreateInventoryBulkLabelRequest({
    this.ids = const [],
    this.addLabels = const [],
    this.removeLabels = const [],
  });

  List<String> ids;

  List<String> addLabels;

  List<String> removeLabels;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryBulkLabelRequest &&
     other.ids == ids &&
     other.addLabels == addLabels &&
     other.removeLabels == removeLabels;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (ids == null ? 0 : ids.hashCode) +
    (addLabels == null ? 0 : addLabels.hashCode) +
    (removeLabels == null ? 0 : removeLabels.hashCode);

  @override
  String toString() => 'CreateInventoryBulkLabelRequest[ids=$ids, addLabels=$addLabels, removeLabels=$removeLabels]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ids'] = ids;
    if (addLabels != null) {
      json[r'addLabels'] = addLabels;
    }
    if (removeLabels != null) {
      json[r'removeLabels'] = removeLabels;
    }
    return json;
  }

  /// Returns a new [CreateInventoryBulkLabelRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryBulkLabelRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateInventoryBulkLabelRequest(
        ids: json[r'ids'] is List
          ? (json[r'ids'] as List).cast<String>()
          : null,
        addLabels: json[r'addLabels'] is List
          ? (json[r'addLabels'] as List).cast<String>()
          : null,
        removeLabels: json[r'removeLabels'] is List
          ? (json[r'removeLabels'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateInventoryBulkLabelRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateInventoryBulkLabelRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateInventoryBulkLabelRequest>[];

  static Map<String, CreateInventoryBulkLabelRequest> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryBulkLabelRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateInventoryBulkLabelRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryBulkLabelRequest-objects as value to a dart map
  static Map<String, List<CreateInventoryBulkLabelRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateInventoryBulkLabelRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateInventoryBulkLabelRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

