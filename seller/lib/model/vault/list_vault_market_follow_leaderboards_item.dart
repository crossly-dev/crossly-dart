//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketFollowLeaderboardsItem {
  /// Returns a new [ListVaultMarketFollowLeaderboardsItem] instance.
  ListVaultMarketFollowLeaderboardsItem({
    required this.rank,
    required this.person,
    required this.returnBps,
    required this.volatilityBps,
    required this.riskAdjusted,
    required this.maxDrawdownBps,
    required this.days,
    required this.markets,
    required this.isMe,
  });

  num rank;

  ListVaultMarketFollowLeaderboardsItemPerson person;

  num returnBps;

  num volatilityBps;

  num riskAdjusted;

  num maxDrawdownBps;

  num days;

  num markets;

  bool isMe;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketFollowLeaderboardsItem &&
    other.rank == rank &&
    other.person == person &&
    other.returnBps == returnBps &&
    other.volatilityBps == volatilityBps &&
    other.riskAdjusted == riskAdjusted &&
    other.maxDrawdownBps == maxDrawdownBps &&
    other.days == days &&
    other.markets == markets &&
    other.isMe == isMe;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rank.hashCode) +
    (person.hashCode) +
    (returnBps.hashCode) +
    (volatilityBps.hashCode) +
    (riskAdjusted.hashCode) +
    (maxDrawdownBps.hashCode) +
    (days.hashCode) +
    (markets.hashCode) +
    (isMe.hashCode);

  @override
  String toString() => 'ListVaultMarketFollowLeaderboardsItem[rank=$rank, person=$person, returnBps=$returnBps, volatilityBps=$volatilityBps, riskAdjusted=$riskAdjusted, maxDrawdownBps=$maxDrawdownBps, days=$days, markets=$markets, isMe=$isMe]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rank'] = this.rank;
      json[r'person'] = this.person;
      json[r'returnBps'] = this.returnBps;
      json[r'volatilityBps'] = this.volatilityBps;
      json[r'riskAdjusted'] = this.riskAdjusted;
      json[r'maxDrawdownBps'] = this.maxDrawdownBps;
      json[r'days'] = this.days;
      json[r'markets'] = this.markets;
      json[r'isMe'] = this.isMe;
    return json;
  }

  /// Returns a new [ListVaultMarketFollowLeaderboardsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketFollowLeaderboardsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rank'), 'Required key "ListVaultMarketFollowLeaderboardsItem[rank]" is missing from JSON.');
        assert(json[r'rank'] != null, 'Required key "ListVaultMarketFollowLeaderboardsItem[rank]" has a null value in JSON.');
        assert(json.containsKey(r'person'), 'Required key "ListVaultMarketFollowLeaderboardsItem[person]" is missing from JSON.');
        assert(json[r'person'] != null, 'Required key "ListVaultMarketFollowLeaderboardsItem[person]" has a null value in JSON.');
        assert(json.containsKey(r'returnBps'), 'Required key "ListVaultMarketFollowLeaderboardsItem[returnBps]" is missing from JSON.');
        assert(json[r'returnBps'] != null, 'Required key "ListVaultMarketFollowLeaderboardsItem[returnBps]" has a null value in JSON.');
        assert(json.containsKey(r'volatilityBps'), 'Required key "ListVaultMarketFollowLeaderboardsItem[volatilityBps]" is missing from JSON.');
        assert(json[r'volatilityBps'] != null, 'Required key "ListVaultMarketFollowLeaderboardsItem[volatilityBps]" has a null value in JSON.');
        assert(json.containsKey(r'riskAdjusted'), 'Required key "ListVaultMarketFollowLeaderboardsItem[riskAdjusted]" is missing from JSON.');
        assert(json[r'riskAdjusted'] != null, 'Required key "ListVaultMarketFollowLeaderboardsItem[riskAdjusted]" has a null value in JSON.');
        assert(json.containsKey(r'maxDrawdownBps'), 'Required key "ListVaultMarketFollowLeaderboardsItem[maxDrawdownBps]" is missing from JSON.');
        assert(json[r'maxDrawdownBps'] != null, 'Required key "ListVaultMarketFollowLeaderboardsItem[maxDrawdownBps]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "ListVaultMarketFollowLeaderboardsItem[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "ListVaultMarketFollowLeaderboardsItem[days]" has a null value in JSON.');
        assert(json.containsKey(r'markets'), 'Required key "ListVaultMarketFollowLeaderboardsItem[markets]" is missing from JSON.');
        assert(json[r'markets'] != null, 'Required key "ListVaultMarketFollowLeaderboardsItem[markets]" has a null value in JSON.');
        assert(json.containsKey(r'isMe'), 'Required key "ListVaultMarketFollowLeaderboardsItem[isMe]" is missing from JSON.');
        assert(json[r'isMe'] != null, 'Required key "ListVaultMarketFollowLeaderboardsItem[isMe]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketFollowLeaderboardsItem(
        rank: num.parse('${json[r'rank']}'),
        person: ListVaultMarketFollowLeaderboardsItemPerson.fromJson(json[r'person'])!,
        returnBps: num.parse('${json[r'returnBps']}'),
        volatilityBps: num.parse('${json[r'volatilityBps']}'),
        riskAdjusted: num.parse('${json[r'riskAdjusted']}'),
        maxDrawdownBps: num.parse('${json[r'maxDrawdownBps']}'),
        days: num.parse('${json[r'days']}'),
        markets: num.parse('${json[r'markets']}'),
        isMe: mapValueOfType<bool>(json, r'isMe')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketFollowLeaderboardsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketFollowLeaderboardsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketFollowLeaderboardsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketFollowLeaderboardsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketFollowLeaderboardsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketFollowLeaderboardsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketFollowLeaderboardsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketFollowLeaderboardsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketFollowLeaderboardsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketFollowLeaderboardsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rank',
    'person',
    'returnBps',
    'volatilityBps',
    'riskAdjusted',
    'maxDrawdownBps',
    'days',
    'markets',
    'isMe',
  };
}

