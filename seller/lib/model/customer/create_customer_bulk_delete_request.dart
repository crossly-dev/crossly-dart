//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCustomerBulkDeleteRequest {
  /// Returns a new [CreateCustomerBulkDeleteRequest] instance.
  CreateCustomerBulkDeleteRequest({
    this.handles = const [],
  });

  List<String> handles;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCustomerBulkDeleteRequest &&
     other.handles == handles;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (handles == null ? 0 : handles.hashCode);

  @override
  String toString() => 'CreateCustomerBulkDeleteRequest[handles=$handles]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'handles'] = handles;
    return json;
  }

  /// Returns a new [CreateCustomerBulkDeleteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCustomerBulkDeleteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCustomerBulkDeleteRequest(
        handles: json[r'handles'] is List
          ? (json[r'handles'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateCustomerBulkDeleteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCustomerBulkDeleteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCustomerBulkDeleteRequest>[];

  static Map<String, CreateCustomerBulkDeleteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCustomerBulkDeleteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCustomerBulkDeleteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCustomerBulkDeleteRequest-objects as value to a dart map
  static Map<String, List<CreateCustomerBulkDeleteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCustomerBulkDeleteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCustomerBulkDeleteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

