//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerFollowingSellersItem {
  /// Returns a new [ListBuyerFollowingSellersItem] instance.
  ListBuyerFollowingSellersItem({
    required this.sellerUserId,
    required this.followedAt,
    required this.activeListings,
    required this.newListings,
    this.username,
    this.name,
    this.avatarUrl,
    this.lastSeenAt,
  });

  String sellerUserId;

  String followedAt;

  num activeListings;

  /// Active listings put up since you last marked this seller seen.
  num newListings;

  String? username;

  String? name;

  String? avatarUrl;

  String? lastSeenAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerFollowingSellersItem &&
    other.sellerUserId == sellerUserId &&
    other.followedAt == followedAt &&
    other.activeListings == activeListings &&
    other.newListings == newListings &&
    other.username == username &&
    other.name == name &&
    other.avatarUrl == avatarUrl &&
    other.lastSeenAt == lastSeenAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sellerUserId.hashCode) +
    (followedAt.hashCode) +
    (activeListings.hashCode) +
    (newListings.hashCode) +
    (username == null ? 0 : username!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (avatarUrl == null ? 0 : avatarUrl!.hashCode) +
    (lastSeenAt == null ? 0 : lastSeenAt!.hashCode);

  @override
  String toString() => 'ListBuyerFollowingSellersItem[sellerUserId=$sellerUserId, followedAt=$followedAt, activeListings=$activeListings, newListings=$newListings, username=$username, name=$name, avatarUrl=$avatarUrl, lastSeenAt=$lastSeenAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sellerUserId'] = this.sellerUserId;
      json[r'followedAt'] = this.followedAt;
      json[r'activeListings'] = this.activeListings;
      json[r'newListings'] = this.newListings;
    if (this.username != null) {
      json[r'username'] = this.username;
    } else {
      json[r'username'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.avatarUrl != null) {
      json[r'avatarUrl'] = this.avatarUrl;
    } else {
      json[r'avatarUrl'] = null;
    }
    if (this.lastSeenAt != null) {
      json[r'lastSeenAt'] = this.lastSeenAt;
    } else {
      json[r'lastSeenAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerFollowingSellersItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerFollowingSellersItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sellerUserId'), 'Required key "ListBuyerFollowingSellersItem[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "ListBuyerFollowingSellersItem[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'followedAt'), 'Required key "ListBuyerFollowingSellersItem[followedAt]" is missing from JSON.');
        assert(json[r'followedAt'] != null, 'Required key "ListBuyerFollowingSellersItem[followedAt]" has a null value in JSON.');
        assert(json.containsKey(r'activeListings'), 'Required key "ListBuyerFollowingSellersItem[activeListings]" is missing from JSON.');
        assert(json[r'activeListings'] != null, 'Required key "ListBuyerFollowingSellersItem[activeListings]" has a null value in JSON.');
        assert(json.containsKey(r'newListings'), 'Required key "ListBuyerFollowingSellersItem[newListings]" is missing from JSON.');
        assert(json[r'newListings'] != null, 'Required key "ListBuyerFollowingSellersItem[newListings]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerFollowingSellersItem(
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        followedAt: mapValueOfType<String>(json, r'followedAt')!,
        activeListings: num.parse('${json[r'activeListings']}'),
        newListings: num.parse('${json[r'newListings']}'),
        username: mapValueOfType<String>(json, r'username'),
        name: mapValueOfType<String>(json, r'name'),
        avatarUrl: mapValueOfType<String>(json, r'avatarUrl'),
        lastSeenAt: mapValueOfType<String>(json, r'lastSeenAt'),
      );
    }
    return null;
  }

  static List<ListBuyerFollowingSellersItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerFollowingSellersItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerFollowingSellersItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerFollowingSellersItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerFollowingSellersItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerFollowingSellersItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerFollowingSellersItem-objects as value to a dart map
  static Map<String, List<ListBuyerFollowingSellersItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerFollowingSellersItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerFollowingSellersItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sellerUserId',
    'followedAt',
    'activeListings',
    'newListings',
  };
}

