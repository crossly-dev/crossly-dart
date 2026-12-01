//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSpatialStreetInviteRequest {
  /// Returns a new [CreateSpatialStreetInviteRequest] instance.
  CreateSpatialStreetInviteRequest({
    @required this.shopSlug,
  });

  String shopSlug;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSpatialStreetInviteRequest &&
     other.shopSlug == shopSlug;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (shopSlug == null ? 0 : shopSlug.hashCode);

  @override
  String toString() => 'CreateSpatialStreetInviteRequest[shopSlug=$shopSlug]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'shopSlug'] = shopSlug;
    return json;
  }

  /// Returns a new [CreateSpatialStreetInviteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSpatialStreetInviteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateSpatialStreetInviteRequest(
        shopSlug: mapValueOfType<String>(json, r'shopSlug'),
      );
    }
    return null;
  }

  static List<CreateSpatialStreetInviteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSpatialStreetInviteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSpatialStreetInviteRequest>[];

  static Map<String, CreateSpatialStreetInviteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSpatialStreetInviteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateSpatialStreetInviteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateSpatialStreetInviteRequest-objects as value to a dart map
  static Map<String, List<CreateSpatialStreetInviteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateSpatialStreetInviteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateSpatialStreetInviteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

