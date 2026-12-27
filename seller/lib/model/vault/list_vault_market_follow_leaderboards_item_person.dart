//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketFollowLeaderboardsItemPerson {
  /// Returns a new [ListVaultMarketFollowLeaderboardsItemPerson] instance.
  ListVaultMarketFollowLeaderboardsItemPerson({
    required this.handle,
    required this.displayName,
    this.avatarUrl,
    required this.profileUrl,
  });

  Object? handle;

  String displayName;

  Object? avatarUrl;

  Object? profileUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketFollowLeaderboardsItemPerson &&
    other.handle == handle &&
    other.displayName == displayName &&
    other.avatarUrl == avatarUrl &&
    other.profileUrl == profileUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (handle == null ? 0 : handle!.hashCode) +
    (displayName.hashCode) +
    (avatarUrl == null ? 0 : avatarUrl!.hashCode) +
    (profileUrl == null ? 0 : profileUrl!.hashCode);

  @override
  String toString() => 'ListVaultMarketFollowLeaderboardsItemPerson[handle=$handle, displayName=$displayName, avatarUrl=$avatarUrl, profileUrl=$profileUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.handle != null) {
      json[r'handle'] = this.handle;
    } else {
      json[r'handle'] = null;
    }
      json[r'displayName'] = this.displayName;
    if (this.avatarUrl != null) {
      json[r'avatarUrl'] = this.avatarUrl;
    } else {
      json[r'avatarUrl'] = null;
    }
    if (this.profileUrl != null) {
      json[r'profileUrl'] = this.profileUrl;
    } else {
      json[r'profileUrl'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketFollowLeaderboardsItemPerson] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketFollowLeaderboardsItemPerson? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'handle'), 'Required key "ListVaultMarketFollowLeaderboardsItemPerson[handle]" is missing from JSON.');
        assert(json.containsKey(r'displayName'), 'Required key "ListVaultMarketFollowLeaderboardsItemPerson[displayName]" is missing from JSON.');
        assert(json[r'displayName'] != null, 'Required key "ListVaultMarketFollowLeaderboardsItemPerson[displayName]" has a null value in JSON.');
        assert(json.containsKey(r'profileUrl'), 'Required key "ListVaultMarketFollowLeaderboardsItemPerson[profileUrl]" is missing from JSON.');
        return true;
      }());

      return ListVaultMarketFollowLeaderboardsItemPerson(
        handle: mapValueOfType<Object>(json, r'handle'),
        displayName: mapValueOfType<String>(json, r'displayName')!,
        avatarUrl: mapValueOfType<Object>(json, r'avatarUrl'),
        profileUrl: mapValueOfType<Object>(json, r'profileUrl'),
      );
    }
    return null;
  }

  static List<ListVaultMarketFollowLeaderboardsItemPerson> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketFollowLeaderboardsItemPerson>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketFollowLeaderboardsItemPerson.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketFollowLeaderboardsItemPerson> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketFollowLeaderboardsItemPerson>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketFollowLeaderboardsItemPerson.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketFollowLeaderboardsItemPerson-objects as value to a dart map
  static Map<String, List<ListVaultMarketFollowLeaderboardsItemPerson>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketFollowLeaderboardsItemPerson>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketFollowLeaderboardsItemPerson.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'handle',
    'displayName',
    'profileUrl',
  };
}

