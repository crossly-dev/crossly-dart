//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkDeleteRequest {
  /// Returns a new [CreateOrderBulkDeleteRequest] instance.
  CreateOrderBulkDeleteRequest({
    this.orderIds = const [],
    this.hardDelete,
  });

  List<String> orderIds;

  bool hardDelete;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkDeleteRequest &&
     other.orderIds == orderIds &&
     other.hardDelete == hardDelete;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (orderIds == null ? 0 : orderIds.hashCode) +
    (hardDelete == null ? 0 : hardDelete.hashCode);

  @override
  String toString() => 'CreateOrderBulkDeleteRequest[orderIds=$orderIds, hardDelete=$hardDelete]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderIds'] = orderIds;
    if (hardDelete != null) {
      json[r'hardDelete'] = hardDelete;
    }
    return json;
  }

  /// Returns a new [CreateOrderBulkDeleteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkDeleteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderBulkDeleteRequest(
        orderIds: json[r'orderIds'] is List
          ? (json[r'orderIds'] as List).cast<String>()
          : null,
        hardDelete: mapValueOfType<bool>(json, r'hardDelete'),
      );
    }
    return null;
  }

  static List<CreateOrderBulkDeleteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderBulkDeleteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderBulkDeleteRequest>[];

  static Map<String, CreateOrderBulkDeleteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkDeleteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderBulkDeleteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkDeleteRequest-objects as value to a dart map
  static Map<String, List<CreateOrderBulkDeleteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderBulkDeleteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderBulkDeleteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

