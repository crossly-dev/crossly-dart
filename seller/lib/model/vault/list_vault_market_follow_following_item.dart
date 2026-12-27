//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketFollowFollowingItem {
  /// Returns a new [ListVaultMarketFollowFollowingItem] instance.
  ListVaultMarketFollowFollowingItem({
    required this.person,
    this.since,
    required this.shares,
    required this.copyWatching,
  });

  ListVaultMarketFollowFollowingItemPerson person;

  String? since;

  ListVaultMarketFollowFollowingItemShares shares;

  bool copyWatching;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketFollowFollowingItem &&
    other.person == person &&
    other.since == since &&
    other.shares == shares &&
    other.copyWatching == copyWatching;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (person.hashCode) +
    (since == null ? 0 : since!.hashCode) +
    (shares.hashCode) +
    (copyWatching.hashCode);

  @override
  String toString() => 'ListVaultMarketFollowFollowingItem[person=$person, since=$since, shares=$shares, copyWatching=$copyWatching]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'person'] = this.person;
    if (this.since != null) {
      json[r'since'] = this.since;
    } else {
      json[r'since'] = null;
    }
      json[r'shares'] = this.shares;
      json[r'copyWatching'] = this.copyWatching;
    return json;
  }

  /// Returns a new [ListVaultMarketFollowFollowingItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketFollowFollowingItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'person'), 'Required key "ListVaultMarketFollowFollowingItem[person]" is missing from JSON.');
        assert(json[r'person'] != null, 'Required key "ListVaultMarketFollowFollowingItem[person]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "ListVaultMarketFollowFollowingItem[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "ListVaultMarketFollowFollowingItem[shares]" has a null value in JSON.');
        assert(json.containsKey(r'copyWatching'), 'Required key "ListVaultMarketFollowFollowingItem[copyWatching]" is missing from JSON.');
        assert(json[r'copyWatching'] != null, 'Required key "ListVaultMarketFollowFollowingItem[copyWatching]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketFollowFollowingItem(
        person: ListVaultMarketFollowFollowingItemPerson.fromJson(json[r'person'])!,
        since: mapValueOfType<String>(json, r'since'),
        shares: ListVaultMarketFollowFollowingItemShares.fromJson(json[r'shares'])!,
        copyWatching: mapValueOfType<bool>(json, r'copyWatching')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketFollowFollowingItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketFollowFollowingItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketFollowFollowingItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketFollowFollowingItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketFollowFollowingItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketFollowFollowingItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketFollowFollowingItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketFollowFollowingItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketFollowFollowingItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketFollowFollowingItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'person',
    'shares',
    'copyWatching',
  };
}

