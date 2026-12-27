//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCustomChannelsItem {
  /// Returns a new [ListCustomChannelsItem] instance.
  ListCustomChannelsItem({
    required this.id,
    required this.name,
    this.iconColor,
    this.urlTemplate,
    required this.platform,
    required this.storefrontId,
    required this.listingCount,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  String name;

  /// `#rrggbb`, or null for the neutral chip.
  String? iconColor;

  String? urlTemplate;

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
    (id.hashCode) +
    (name.hashCode) +
    (iconColor == null ? 0 : iconColor!.hashCode) +
    (urlTemplate == null ? 0 : urlTemplate!.hashCode) +
    (platform.hashCode) +
    (storefrontId.hashCode) +
    (listingCount.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'ListCustomChannelsItem[id=$id, name=$name, iconColor=$iconColor, urlTemplate=$urlTemplate, platform=$platform, storefrontId=$storefrontId, listingCount=$listingCount, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.iconColor != null) {
      json[r'iconColor'] = this.iconColor;
    } else {
      json[r'iconColor'] = null;
    }
    if (this.urlTemplate != null) {
      json[r'urlTemplate'] = this.urlTemplate;
    } else {
      json[r'urlTemplate'] = null;
    }
      json[r'platform'] = this.platform;
      json[r'storefrontId'] = this.storefrontId;
      json[r'listingCount'] = this.listingCount;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [ListCustomChannelsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCustomChannelsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListCustomChannelsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCustomChannelsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListCustomChannelsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListCustomChannelsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListCustomChannelsItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListCustomChannelsItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'storefrontId'), 'Required key "ListCustomChannelsItem[storefrontId]" is missing from JSON.');
        assert(json[r'storefrontId'] != null, 'Required key "ListCustomChannelsItem[storefrontId]" has a null value in JSON.');
        assert(json.containsKey(r'listingCount'), 'Required key "ListCustomChannelsItem[listingCount]" is missing from JSON.');
        assert(json[r'listingCount'] != null, 'Required key "ListCustomChannelsItem[listingCount]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListCustomChannelsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListCustomChannelsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListCustomChannelsItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListCustomChannelsItem[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListCustomChannelsItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        iconColor: mapValueOfType<String>(json, r'iconColor'),
        urlTemplate: mapValueOfType<String>(json, r'urlTemplate'),
        platform: mapValueOfType<String>(json, r'platform')!,
        storefrontId: mapValueOfType<String>(json, r'storefrontId')!,
        listingCount: num.parse('${json[r'listingCount']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<ListCustomChannelsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCustomChannelsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCustomChannelsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCustomChannelsItem> mapFromJson(dynamic json) {
    final map = <String, ListCustomChannelsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCustomChannelsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCustomChannelsItem-objects as value to a dart map
  static Map<String, List<ListCustomChannelsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCustomChannelsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCustomChannelsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'platform',
    'storefrontId',
    'listingCount',
    'createdAt',
    'updatedAt',
  };
}

