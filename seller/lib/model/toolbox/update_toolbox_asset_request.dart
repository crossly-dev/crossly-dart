//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateToolboxAssetRequest {
  /// Returns a new [UpdateToolboxAssetRequest] instance.
  UpdateToolboxAssetRequest({
    this.name,
    this.description,
    this.tags = const [],
    this.priceCents,
    this.thumbnailUrl,
  });

  String name;

  String description;

  List<String> tags;

  num priceCents;

  String thumbnailUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateToolboxAssetRequest &&
     other.name == name &&
     other.description == description &&
     other.tags == tags &&
     other.priceCents == priceCents &&
     other.thumbnailUrl == thumbnailUrl;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (tags == null ? 0 : tags.hashCode) +
    (priceCents == null ? 0 : priceCents.hashCode) +
    (thumbnailUrl == null ? 0 : thumbnailUrl.hashCode);

  @override
  String toString() => 'UpdateToolboxAssetRequest[name=$name, description=$description, tags=$tags, priceCents=$priceCents, thumbnailUrl=$thumbnailUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (name != null) {
      json[r'name'] = name;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (tags != null) {
      json[r'tags'] = tags;
    }
    if (priceCents != null) {
      json[r'priceCents'] = priceCents;
    }
    if (thumbnailUrl != null) {
      json[r'thumbnailUrl'] = thumbnailUrl;
    }
    return json;
  }

  /// Returns a new [UpdateToolboxAssetRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateToolboxAssetRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateToolboxAssetRequest(
        name: mapValueOfType<String>(json, r'name'),
        description: mapValueOfType<String>(json, r'description'),
        tags: json[r'tags'] is List
          ? (json[r'tags'] as List).cast<String>()
          : null,
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
        thumbnailUrl: mapValueOfType<String>(json, r'thumbnailUrl'),
      );
    }
    return null;
  }

  static List<UpdateToolboxAssetRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateToolboxAssetRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateToolboxAssetRequest>[];

  static Map<String, UpdateToolboxAssetRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateToolboxAssetRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateToolboxAssetRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateToolboxAssetRequest-objects as value to a dart map
  static Map<String, List<UpdateToolboxAssetRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateToolboxAssetRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateToolboxAssetRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

