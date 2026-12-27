//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDropMineItemStats {
  /// Returns a new [ListDropMineItemStats] instance.
  ListDropMineItemStats({
    required this.entries,
    required this.won,
    required this.claimed,
    required this.waitlist,
    required this.expired,
  });

  num entries;

  num won;

  num claimed;

  num waitlist;

  num expired;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDropMineItemStats &&
    other.entries == entries &&
    other.won == won &&
    other.claimed == claimed &&
    other.waitlist == waitlist &&
    other.expired == expired;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (entries.hashCode) +
    (won.hashCode) +
    (claimed.hashCode) +
    (waitlist.hashCode) +
    (expired.hashCode);

  @override
  String toString() => 'ListDropMineItemStats[entries=$entries, won=$won, claimed=$claimed, waitlist=$waitlist, expired=$expired]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'entries'] = this.entries;
      json[r'won'] = this.won;
      json[r'claimed'] = this.claimed;
      json[r'waitlist'] = this.waitlist;
      json[r'expired'] = this.expired;
    return json;
  }

  /// Returns a new [ListDropMineItemStats] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDropMineItemStats? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'entries'), 'Required key "ListDropMineItemStats[entries]" is missing from JSON.');
        assert(json[r'entries'] != null, 'Required key "ListDropMineItemStats[entries]" has a null value in JSON.');
        assert(json.containsKey(r'won'), 'Required key "ListDropMineItemStats[won]" is missing from JSON.');
        assert(json[r'won'] != null, 'Required key "ListDropMineItemStats[won]" has a null value in JSON.');
        assert(json.containsKey(r'claimed'), 'Required key "ListDropMineItemStats[claimed]" is missing from JSON.');
        assert(json[r'claimed'] != null, 'Required key "ListDropMineItemStats[claimed]" has a null value in JSON.');
        assert(json.containsKey(r'waitlist'), 'Required key "ListDropMineItemStats[waitlist]" is missing from JSON.');
        assert(json[r'waitlist'] != null, 'Required key "ListDropMineItemStats[waitlist]" has a null value in JSON.');
        assert(json.containsKey(r'expired'), 'Required key "ListDropMineItemStats[expired]" is missing from JSON.');
        assert(json[r'expired'] != null, 'Required key "ListDropMineItemStats[expired]" has a null value in JSON.');
        return true;
      }());

      return ListDropMineItemStats(
        entries: num.parse('${json[r'entries']}'),
        won: num.parse('${json[r'won']}'),
        claimed: num.parse('${json[r'claimed']}'),
        waitlist: num.parse('${json[r'waitlist']}'),
        expired: num.parse('${json[r'expired']}'),
      );
    }
    return null;
  }

  static List<ListDropMineItemStats> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDropMineItemStats>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDropMineItemStats.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDropMineItemStats> mapFromJson(dynamic json) {
    final map = <String, ListDropMineItemStats>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDropMineItemStats.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDropMineItemStats-objects as value to a dart map
  static Map<String, List<ListDropMineItemStats>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDropMineItemStats>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDropMineItemStats.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'entries',
    'won',
    'claimed',
    'waitlist',
    'expired',
  };
}

