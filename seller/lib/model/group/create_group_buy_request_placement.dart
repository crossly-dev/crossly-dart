//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateGroupBuyRequestPlacement {
  /// Returns a new [CreateGroupBuyRequestPlacement] instance.
  CreateGroupBuyRequestPlacement({
    this.storefront,
    this.site,
    this.marketplace,
    this.pinned,
  });

  bool storefront;

  bool site;

  bool marketplace;

  bool pinned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateGroupBuyRequestPlacement &&
     other.storefront == storefront &&
     other.site == site &&
     other.marketplace == marketplace &&
     other.pinned == pinned;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefront == null ? 0 : storefront.hashCode) +
    (site == null ? 0 : site.hashCode) +
    (marketplace == null ? 0 : marketplace.hashCode) +
    (pinned == null ? 0 : pinned.hashCode);

  @override
  String toString() => 'CreateGroupBuyRequestPlacement[storefront=$storefront, site=$site, marketplace=$marketplace, pinned=$pinned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (storefront != null) {
      json[r'storefront'] = storefront;
    }
    if (site != null) {
      json[r'site'] = site;
    }
    if (marketplace != null) {
      json[r'marketplace'] = marketplace;
    }
    if (pinned != null) {
      json[r'pinned'] = pinned;
    }
    return json;
  }

  /// Returns a new [CreateGroupBuyRequestPlacement] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateGroupBuyRequestPlacement fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateGroupBuyRequestPlacement(
        storefront: mapValueOfType<bool>(json, r'storefront'),
        site: mapValueOfType<bool>(json, r'site'),
        marketplace: mapValueOfType<bool>(json, r'marketplace'),
        pinned: mapValueOfType<bool>(json, r'pinned'),
      );
    }
    return null;
  }

  static List<CreateGroupBuyRequestPlacement> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateGroupBuyRequestPlacement.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateGroupBuyRequestPlacement>[];

  static Map<String, CreateGroupBuyRequestPlacement> mapFromJson(dynamic json) {
    final map = <String, CreateGroupBuyRequestPlacement>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateGroupBuyRequestPlacement.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateGroupBuyRequestPlacement-objects as value to a dart map
  static Map<String, List<CreateGroupBuyRequestPlacement>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateGroupBuyRequestPlacement>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateGroupBuyRequestPlacement.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

