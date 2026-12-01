//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkRequest {
  /// Returns a new [CreateListingBulkRequest] instance.
  CreateListingBulkRequest({
    this.items = const [],
  });

  List<Object> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkRequest &&
     other.items == items;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (items == null ? 0 : items.hashCode);

  @override
  String toString() => 'CreateListingBulkRequest[items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = items;
    return json;
  }

  /// Returns a new [CreateListingBulkRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkRequest(
        items: json[r'items'] is List ? (json[r'items'] as List).cast<Object>() : const [],
      );
    }
    return null;
  }

  static List<CreateListingBulkRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkRequest>[];

  static Map<String, CreateListingBulkRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkRequest-objects as value to a dart map
  static Map<String, List<CreateListingBulkRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

