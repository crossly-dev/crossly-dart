//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingLinkBulkRequest {
  /// Returns a new [CreateListingLinkBulkRequest] instance.
  CreateListingLinkBulkRequest({
    this.items = const [],
  });

  List<CreateListingLinkRequest> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingLinkBulkRequest &&
     other.items == items;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (items == null ? 0 : items.hashCode);

  @override
  String toString() => 'CreateListingLinkBulkRequest[items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'items'] = items;
    return json;
  }

  /// Returns a new [CreateListingLinkBulkRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingLinkBulkRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingLinkBulkRequest(
        items: CreateListingLinkRequest.listFromJson(json[r'items']),
      );
    }
    return null;
  }

  static List<CreateListingLinkBulkRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingLinkBulkRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingLinkBulkRequest>[];

  static Map<String, CreateListingLinkBulkRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingLinkBulkRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingLinkBulkRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingLinkBulkRequest-objects as value to a dart map
  static Map<String, List<CreateListingLinkBulkRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingLinkBulkRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingLinkBulkRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

