//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketVaultSuggestionItemResponseSuggestionParts {
  /// Returns a new [GetVaultMarketVaultSuggestionItemResponseSuggestionParts] instance.
  GetVaultMarketVaultSuggestionItemResponseSuggestionParts({
    required this.tier,
    required this.exitVsList,
    required this.spread,
    required this.daysListed,
  });

  num tier;

  num exitVsList;

  num spread;

  num daysListed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketVaultSuggestionItemResponseSuggestionParts &&
    other.tier == tier &&
    other.exitVsList == exitVsList &&
    other.spread == spread &&
    other.daysListed == daysListed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tier.hashCode) +
    (exitVsList.hashCode) +
    (spread.hashCode) +
    (daysListed.hashCode);

  @override
  String toString() => 'GetVaultMarketVaultSuggestionItemResponseSuggestionParts[tier=$tier, exitVsList=$exitVsList, spread=$spread, daysListed=$daysListed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tier'] = this.tier;
      json[r'exitVsList'] = this.exitVsList;
      json[r'spread'] = this.spread;
      json[r'daysListed'] = this.daysListed;
    return json;
  }

  /// Returns a new [GetVaultMarketVaultSuggestionItemResponseSuggestionParts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketVaultSuggestionItemResponseSuggestionParts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tier'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionParts[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionParts[tier]" has a null value in JSON.');
        assert(json.containsKey(r'exitVsList'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionParts[exitVsList]" is missing from JSON.');
        assert(json[r'exitVsList'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionParts[exitVsList]" has a null value in JSON.');
        assert(json.containsKey(r'spread'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionParts[spread]" is missing from JSON.');
        assert(json[r'spread'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionParts[spread]" has a null value in JSON.');
        assert(json.containsKey(r'daysListed'), 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionParts[daysListed]" is missing from JSON.');
        assert(json[r'daysListed'] != null, 'Required key "GetVaultMarketVaultSuggestionItemResponseSuggestionParts[daysListed]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketVaultSuggestionItemResponseSuggestionParts(
        tier: num.parse('${json[r'tier']}'),
        exitVsList: num.parse('${json[r'exitVsList']}'),
        spread: num.parse('${json[r'spread']}'),
        daysListed: num.parse('${json[r'daysListed']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketVaultSuggestionItemResponseSuggestionParts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketVaultSuggestionItemResponseSuggestionParts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketVaultSuggestionItemResponseSuggestionParts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketVaultSuggestionItemResponseSuggestionParts> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketVaultSuggestionItemResponseSuggestionParts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketVaultSuggestionItemResponseSuggestionParts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketVaultSuggestionItemResponseSuggestionParts-objects as value to a dart map
  static Map<String, List<GetVaultMarketVaultSuggestionItemResponseSuggestionParts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketVaultSuggestionItemResponseSuggestionParts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketVaultSuggestionItemResponseSuggestionParts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tier',
    'exitVsList',
    'spread',
    'daysListed',
  };
}

