//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketPaperLeaderboardItem {
  /// Returns a new [ListVaultMarketPaperLeaderboardItem] instance.
  ListVaultMarketPaperLeaderboardItem({
    required this.rank,
    required this.displayName,
    required this.returnBps,
    required this.fills,
    required this.resetInWeek,
    required this.you,
  });

  num rank;

  String displayName;

  num returnBps;

  num fills;

  bool resetInWeek;

  bool you;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketPaperLeaderboardItem &&
    other.rank == rank &&
    other.displayName == displayName &&
    other.returnBps == returnBps &&
    other.fills == fills &&
    other.resetInWeek == resetInWeek &&
    other.you == you;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rank.hashCode) +
    (displayName.hashCode) +
    (returnBps.hashCode) +
    (fills.hashCode) +
    (resetInWeek.hashCode) +
    (you.hashCode);

  @override
  String toString() => 'ListVaultMarketPaperLeaderboardItem[rank=$rank, displayName=$displayName, returnBps=$returnBps, fills=$fills, resetInWeek=$resetInWeek, you=$you]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rank'] = this.rank;
      json[r'displayName'] = this.displayName;
      json[r'returnBps'] = this.returnBps;
      json[r'fills'] = this.fills;
      json[r'resetInWeek'] = this.resetInWeek;
      json[r'you'] = this.you;
    return json;
  }

  /// Returns a new [ListVaultMarketPaperLeaderboardItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketPaperLeaderboardItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rank'), 'Required key "ListVaultMarketPaperLeaderboardItem[rank]" is missing from JSON.');
        assert(json[r'rank'] != null, 'Required key "ListVaultMarketPaperLeaderboardItem[rank]" has a null value in JSON.');
        assert(json.containsKey(r'displayName'), 'Required key "ListVaultMarketPaperLeaderboardItem[displayName]" is missing from JSON.');
        assert(json[r'displayName'] != null, 'Required key "ListVaultMarketPaperLeaderboardItem[displayName]" has a null value in JSON.');
        assert(json.containsKey(r'returnBps'), 'Required key "ListVaultMarketPaperLeaderboardItem[returnBps]" is missing from JSON.');
        assert(json[r'returnBps'] != null, 'Required key "ListVaultMarketPaperLeaderboardItem[returnBps]" has a null value in JSON.');
        assert(json.containsKey(r'fills'), 'Required key "ListVaultMarketPaperLeaderboardItem[fills]" is missing from JSON.');
        assert(json[r'fills'] != null, 'Required key "ListVaultMarketPaperLeaderboardItem[fills]" has a null value in JSON.');
        assert(json.containsKey(r'resetInWeek'), 'Required key "ListVaultMarketPaperLeaderboardItem[resetInWeek]" is missing from JSON.');
        assert(json[r'resetInWeek'] != null, 'Required key "ListVaultMarketPaperLeaderboardItem[resetInWeek]" has a null value in JSON.');
        assert(json.containsKey(r'you'), 'Required key "ListVaultMarketPaperLeaderboardItem[you]" is missing from JSON.');
        assert(json[r'you'] != null, 'Required key "ListVaultMarketPaperLeaderboardItem[you]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketPaperLeaderboardItem(
        rank: num.parse('${json[r'rank']}'),
        displayName: mapValueOfType<String>(json, r'displayName')!,
        returnBps: num.parse('${json[r'returnBps']}'),
        fills: num.parse('${json[r'fills']}'),
        resetInWeek: mapValueOfType<bool>(json, r'resetInWeek')!,
        you: mapValueOfType<bool>(json, r'you')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketPaperLeaderboardItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPaperLeaderboardItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPaperLeaderboardItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketPaperLeaderboardItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketPaperLeaderboardItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketPaperLeaderboardItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketPaperLeaderboardItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketPaperLeaderboardItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketPaperLeaderboardItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketPaperLeaderboardItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rank',
    'displayName',
    'returnBps',
    'fills',
    'resetInWeek',
    'you',
  };
}

