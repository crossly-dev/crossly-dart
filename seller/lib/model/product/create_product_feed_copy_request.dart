//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateProductFeedCopyRequest {
  /// Returns a new [CreateProductFeedCopyRequest] instance.
  CreateProductFeedCopyRequest({
    this.storefrontIds = const [],
  });

  List<String> storefrontIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateProductFeedCopyRequest &&
     other.storefrontIds == storefrontIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefrontIds == null ? 0 : storefrontIds.hashCode);

  @override
  String toString() => 'CreateProductFeedCopyRequest[storefrontIds=$storefrontIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storefrontIds'] = storefrontIds;
    return json;
  }

  /// Returns a new [CreateProductFeedCopyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateProductFeedCopyRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateProductFeedCopyRequest(
        storefrontIds: json[r'storefrontIds'] is List
          ? (json[r'storefrontIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateProductFeedCopyRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductFeedCopyRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductFeedCopyRequest>[];

  static Map<String, CreateProductFeedCopyRequest> mapFromJson(dynamic json) {
    final map = <String, CreateProductFeedCopyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateProductFeedCopyRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateProductFeedCopyRequest-objects as value to a dart map
  static Map<String, List<CreateProductFeedCopyRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateProductFeedCopyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateProductFeedCopyRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

