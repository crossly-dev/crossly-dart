//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderBulkExportRequest {
  /// Returns a new [CreateOrderBulkExportRequest] instance.
  CreateOrderBulkExportRequest({
    this.orderIds = const [],
  });

  List<String> orderIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderBulkExportRequest &&
     other.orderIds == orderIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (orderIds == null ? 0 : orderIds.hashCode);

  @override
  String toString() => 'CreateOrderBulkExportRequest[orderIds=$orderIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderIds'] = orderIds;
    return json;
  }

  /// Returns a new [CreateOrderBulkExportRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderBulkExportRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateOrderBulkExportRequest(
        orderIds: json[r'orderIds'] is List
          ? (json[r'orderIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateOrderBulkExportRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateOrderBulkExportRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateOrderBulkExportRequest>[];

  static Map<String, CreateOrderBulkExportRequest> mapFromJson(dynamic json) {
    final map = <String, CreateOrderBulkExportRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateOrderBulkExportRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateOrderBulkExportRequest-objects as value to a dart map
  static Map<String, List<CreateOrderBulkExportRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateOrderBulkExportRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateOrderBulkExportRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

