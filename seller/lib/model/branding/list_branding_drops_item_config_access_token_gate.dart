//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBrandingDropsItemConfigAccessTokenGate {
  /// Returns a new [ListBrandingDropsItemConfigAccessTokenGate] instance.
  ListBrandingDropsItemConfigAccessTokenGate({
    required this.chain,
    required this.contract,
    required this.minBalance,
  });

  String chain;

  String contract;

  num minBalance;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBrandingDropsItemConfigAccessTokenGate &&
    other.chain == chain &&
    other.contract == contract &&
    other.minBalance == minBalance;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (contract.hashCode) +
    (minBalance.hashCode);

  @override
  String toString() => 'ListBrandingDropsItemConfigAccessTokenGate[chain=$chain, contract=$contract, minBalance=$minBalance]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'contract'] = this.contract;
      json[r'minBalance'] = this.minBalance;
    return json;
  }

  /// Returns a new [ListBrandingDropsItemConfigAccessTokenGate] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBrandingDropsItemConfigAccessTokenGate? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "ListBrandingDropsItemConfigAccessTokenGate[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListBrandingDropsItemConfigAccessTokenGate[chain]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "ListBrandingDropsItemConfigAccessTokenGate[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "ListBrandingDropsItemConfigAccessTokenGate[contract]" has a null value in JSON.');
        assert(json.containsKey(r'minBalance'), 'Required key "ListBrandingDropsItemConfigAccessTokenGate[minBalance]" is missing from JSON.');
        assert(json[r'minBalance'] != null, 'Required key "ListBrandingDropsItemConfigAccessTokenGate[minBalance]" has a null value in JSON.');
        return true;
      }());

      return ListBrandingDropsItemConfigAccessTokenGate(
        chain: mapValueOfType<String>(json, r'chain')!,
        contract: mapValueOfType<String>(json, r'contract')!,
        minBalance: num.parse('${json[r'minBalance']}'),
      );
    }
    return null;
  }

  static List<ListBrandingDropsItemConfigAccessTokenGate> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfigAccessTokenGate>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfigAccessTokenGate.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBrandingDropsItemConfigAccessTokenGate> mapFromJson(dynamic json) {
    final map = <String, ListBrandingDropsItemConfigAccessTokenGate>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBrandingDropsItemConfigAccessTokenGate.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBrandingDropsItemConfigAccessTokenGate-objects as value to a dart map
  static Map<String, List<ListBrandingDropsItemConfigAccessTokenGate>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBrandingDropsItemConfigAccessTokenGate>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBrandingDropsItemConfigAccessTokenGate.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'contract',
    'minBalance',
  };
}

