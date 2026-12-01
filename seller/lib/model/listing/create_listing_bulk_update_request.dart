//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingBulkUpdateRequest {
  /// Returns a new [CreateListingBulkUpdateRequest] instance.
  CreateListingBulkUpdateRequest({
    this.rows = const [],
  });

  List<CreateListingBulkUpdateRequestRows> rows;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingBulkUpdateRequest &&
     other.rows == rows;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (rows == null ? 0 : rows.hashCode);

  @override
  String toString() => 'CreateListingBulkUpdateRequest[rows=$rows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rows'] = rows;
    return json;
  }

  /// Returns a new [CreateListingBulkUpdateRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingBulkUpdateRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingBulkUpdateRequest(
        rows: CreateListingBulkUpdateRequestRows.listFromJson(json[r'rows']),
      );
    }
    return null;
  }

  static List<CreateListingBulkUpdateRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingBulkUpdateRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingBulkUpdateRequest>[];

  static Map<String, CreateListingBulkUpdateRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingBulkUpdateRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingBulkUpdateRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingBulkUpdateRequest-objects as value to a dart map
  static Map<String, List<CreateListingBulkUpdateRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingBulkUpdateRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingBulkUpdateRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

