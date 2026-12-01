//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateStorefrontSectionRequest {
  /// Returns a new [UpdateStorefrontSectionRequest] instance.
  UpdateStorefrontSectionRequest({
    this.title,
    this.listingIds = const [],
    this.visible,
    this.position,
    this.config = const {},
  });

  String title;

  List<String> listingIds;

  bool visible;

  num position;

  Map<String, Object> config;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateStorefrontSectionRequest &&
     other.title == title &&
     other.listingIds == listingIds &&
     other.visible == visible &&
     other.position == position &&
     other.config == config;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (title == null ? 0 : title.hashCode) +
    (listingIds == null ? 0 : listingIds.hashCode) +
    (visible == null ? 0 : visible.hashCode) +
    (position == null ? 0 : position.hashCode) +
    (config == null ? 0 : config.hashCode);

  @override
  String toString() => 'UpdateStorefrontSectionRequest[title=$title, listingIds=$listingIds, visible=$visible, position=$position, config=$config]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (title != null) {
      json[r'title'] = title;
    }
    if (listingIds != null) {
      json[r'listingIds'] = listingIds;
    }
    if (visible != null) {
      json[r'visible'] = visible;
    }
    if (position != null) {
      json[r'position'] = position;
    }
    if (config != null) {
      json[r'config'] = config;
    }
    return json;
  }

  /// Returns a new [UpdateStorefrontSectionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateStorefrontSectionRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateStorefrontSectionRequest(
        title: mapValueOfType<String>(json, r'title'),
        listingIds: json[r'listingIds'] is List
          ? (json[r'listingIds'] as List).cast<String>()
          : null,
        visible: mapValueOfType<bool>(json, r'visible'),
        position: json[r'position'] == null
          ? null
          : num.parse(json[r'position'].toString()),
        config: mapValueOfType<Map<String, Object>>(json, r'config'),
      );
    }
    return null;
  }

  static List<UpdateStorefrontSectionRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateStorefrontSectionRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateStorefrontSectionRequest>[];

  static Map<String, UpdateStorefrontSectionRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateStorefrontSectionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateStorefrontSectionRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateStorefrontSectionRequest-objects as value to a dart map
  static Map<String, List<UpdateStorefrontSectionRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateStorefrontSectionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateStorefrontSectionRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

