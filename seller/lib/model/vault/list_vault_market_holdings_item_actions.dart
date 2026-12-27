//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketHoldingsItemActions {
  /// Returns a new [ListVaultMarketHoldingsItemActions] instance.
  ListVaultMarketHoldingsItemActions({
    required this.canList,
    required this.canUnlist,
    required this.canWithdraw,
    required this.canToggle,
  });

  bool canList;

  bool canUnlist;

  bool canWithdraw;

  bool canToggle;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketHoldingsItemActions &&
    other.canList == canList &&
    other.canUnlist == canUnlist &&
    other.canWithdraw == canWithdraw &&
    other.canToggle == canToggle;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (canList.hashCode) +
    (canUnlist.hashCode) +
    (canWithdraw.hashCode) +
    (canToggle.hashCode);

  @override
  String toString() => 'ListVaultMarketHoldingsItemActions[canList=$canList, canUnlist=$canUnlist, canWithdraw=$canWithdraw, canToggle=$canToggle]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'canList'] = this.canList;
      json[r'canUnlist'] = this.canUnlist;
      json[r'canWithdraw'] = this.canWithdraw;
      json[r'canToggle'] = this.canToggle;
    return json;
  }

  /// Returns a new [ListVaultMarketHoldingsItemActions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketHoldingsItemActions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'canList'), 'Required key "ListVaultMarketHoldingsItemActions[canList]" is missing from JSON.');
        assert(json[r'canList'] != null, 'Required key "ListVaultMarketHoldingsItemActions[canList]" has a null value in JSON.');
        assert(json.containsKey(r'canUnlist'), 'Required key "ListVaultMarketHoldingsItemActions[canUnlist]" is missing from JSON.');
        assert(json[r'canUnlist'] != null, 'Required key "ListVaultMarketHoldingsItemActions[canUnlist]" has a null value in JSON.');
        assert(json.containsKey(r'canWithdraw'), 'Required key "ListVaultMarketHoldingsItemActions[canWithdraw]" is missing from JSON.');
        assert(json[r'canWithdraw'] != null, 'Required key "ListVaultMarketHoldingsItemActions[canWithdraw]" has a null value in JSON.');
        assert(json.containsKey(r'canToggle'), 'Required key "ListVaultMarketHoldingsItemActions[canToggle]" is missing from JSON.');
        assert(json[r'canToggle'] != null, 'Required key "ListVaultMarketHoldingsItemActions[canToggle]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketHoldingsItemActions(
        canList: mapValueOfType<bool>(json, r'canList')!,
        canUnlist: mapValueOfType<bool>(json, r'canUnlist')!,
        canWithdraw: mapValueOfType<bool>(json, r'canWithdraw')!,
        canToggle: mapValueOfType<bool>(json, r'canToggle')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketHoldingsItemActions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketHoldingsItemActions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketHoldingsItemActions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketHoldingsItemActions> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketHoldingsItemActions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketHoldingsItemActions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketHoldingsItemActions-objects as value to a dart map
  static Map<String, List<ListVaultMarketHoldingsItemActions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketHoldingsItemActions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketHoldingsItemActions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'canList',
    'canUnlist',
    'canWithdraw',
    'canToggle',
  };
}

