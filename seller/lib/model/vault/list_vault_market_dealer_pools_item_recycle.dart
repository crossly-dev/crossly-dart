//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketDealerPoolsItemRecycle {
  /// Returns a new [ListVaultMarketDealerPoolsItemRecycle] instance.
  ListVaultMarketDealerPoolsItemRecycle({
    required this.recycledCents,
    required this.pendingCents,
    required this.problems,
  });

  num recycledCents;

  num pendingCents;

  num problems;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketDealerPoolsItemRecycle &&
    other.recycledCents == recycledCents &&
    other.pendingCents == pendingCents &&
    other.problems == problems;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (recycledCents.hashCode) +
    (pendingCents.hashCode) +
    (problems.hashCode);

  @override
  String toString() => 'ListVaultMarketDealerPoolsItemRecycle[recycledCents=$recycledCents, pendingCents=$pendingCents, problems=$problems]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'recycledCents'] = this.recycledCents;
      json[r'pendingCents'] = this.pendingCents;
      json[r'problems'] = this.problems;
    return json;
  }

  /// Returns a new [ListVaultMarketDealerPoolsItemRecycle] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketDealerPoolsItemRecycle? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'recycledCents'), 'Required key "ListVaultMarketDealerPoolsItemRecycle[recycledCents]" is missing from JSON.');
        assert(json[r'recycledCents'] != null, 'Required key "ListVaultMarketDealerPoolsItemRecycle[recycledCents]" has a null value in JSON.');
        assert(json.containsKey(r'pendingCents'), 'Required key "ListVaultMarketDealerPoolsItemRecycle[pendingCents]" is missing from JSON.');
        assert(json[r'pendingCents'] != null, 'Required key "ListVaultMarketDealerPoolsItemRecycle[pendingCents]" has a null value in JSON.');
        assert(json.containsKey(r'problems'), 'Required key "ListVaultMarketDealerPoolsItemRecycle[problems]" is missing from JSON.');
        assert(json[r'problems'] != null, 'Required key "ListVaultMarketDealerPoolsItemRecycle[problems]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketDealerPoolsItemRecycle(
        recycledCents: num.parse('${json[r'recycledCents']}'),
        pendingCents: num.parse('${json[r'pendingCents']}'),
        problems: num.parse('${json[r'problems']}'),
      );
    }
    return null;
  }

  static List<ListVaultMarketDealerPoolsItemRecycle> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketDealerPoolsItemRecycle>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketDealerPoolsItemRecycle.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketDealerPoolsItemRecycle> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketDealerPoolsItemRecycle>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketDealerPoolsItemRecycle.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketDealerPoolsItemRecycle-objects as value to a dart map
  static Map<String, List<ListVaultMarketDealerPoolsItemRecycle>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketDealerPoolsItemRecycle>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketDealerPoolsItemRecycle.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'recycledCents',
    'pendingCents',
    'problems',
  };
}

