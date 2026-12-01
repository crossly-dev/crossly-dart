//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCustomChannelsItem {
  /// Returns a new [ListCustomChannelsItem] instance.
  ListCustomChannelsItem({
    @required this.id,
    @required this.name,
    this.iconColor,
    this.urlTemplate,
    @required this.platform,
    @required this.storefrontId,
    @required this.listingCount,
    @required this.createdAt,
    @required this.updatedAt,
  });

  String id;

  String name;

  /// `#rrggbb`, or null for the neutral chip.
  String iconColor;

  String urlTemplate;

  /// The platform key its listing rows and sales carry: `custom:<id>`.
  String platform;

  String storefrontId;

  /// Listings of the store with a row on this channel (any status).
  num listingCount;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCustomChannelsItem &&
     other.id == id &&
     other.name == name &&
     other.iconColor == iconColor &&
     other.urlTemplate == urlTemplate &&
     other.platform == platform &&
     other.storefrontId == storefrontId &&
     other.listingCount == listingCount &&
     other.createdAt == createdAt &&
     other.updatedAt == updatedAt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (iconColor == null ? 0 : iconColor.hashCode) +
    (urlTemplate == null ? 0 : urlTemplate.hashCode) +
    (platform == null ? 0 : platform.hashCode) +
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (listingCount == null ? 0 : listingCount.hashCode) +
    (createdAt == null ? 0 : createdAt.hashCode) +
    (updatedAt == null ? 0 : updatedAt.hashCode);

  @override
  String toString() => 'ListCustomChannelsItem[id=$id, name=$name, iconColor=$iconColor, urlTemplate=$urlTemplate, platform=$platform, storefrontId=$storefrontId, listingCount=$listingCount, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'name'] = name;
    if (iconColor != null) {
      json[r'iconColor'] = iconColor;
    }
    if (urlTemplate != null) {
      json[r'urlTemplate'] = urlTemplate;
    }
      json[r'platform'] = platform;
      json[r'storefrontId'] = storefrontId;
      json[r'listingCount'] = listingCount;
      json[r'createdAt'] = createdAt;
      json[r'updatedAt'] = updatedAt;
    return json;
  }

  /// Returns a new [ListCustomChannelsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCustomChannelsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListCustomChannelsItem(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        iconColor: mapValueOfType<String>(json, r'iconColor'),
        urlTemplate: mapValueOfType<String>(json, r'urlTemplate'),
        platform: mapValueOfType<String>(json, r'platform'),
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        listingCount: json[r'listingCount'] == null
          ? null
          : num.parse(json[r'listingCount'].toString()),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<ListCustomChannelsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListCustomChannelsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListCustomChannelsItem>[];

  static Map<String, ListCustomChannelsItem> mapFromJson(dynamic json) {
    final map = <String, ListCustomChannelsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListCustomChannelsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListCustomChannelsItem-objects as value to a dart map
  static Map<String, List<ListCustomChannelsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListCustomChannelsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListCustomChannelsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

