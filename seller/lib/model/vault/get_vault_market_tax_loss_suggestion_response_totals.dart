//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxLossSuggestionResponseTotals {
  /// Returns a new [GetVaultMarketTaxLossSuggestionResponseTotals] instance.
  GetVaultMarketTaxLossSuggestionResponseTotals({
    required this.count,
    required this.shortTermLossCents,
    required this.longTermLossCents,
    required this.unknownTermLossCents,
    required this.totalLossCents,
    required this.sellableNow,
    required this.unknownCostCount,
    required this.noMarkCount,
  });

  num count;

  num shortTermLossCents;

  num longTermLossCents;

  /// Lots whose acquisition day is not known (term unknown).
  num unknownTermLossCents;

  num totalLossCents;

  /// Units held at a loss that are free to sell now.
  num sellableNow;

  /// Held units whose cost is not known (sent in from outside): add your own.
  num unknownCostCount;

  /// Held units with no mark (no market price yet).
  num noMarkCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxLossSuggestionResponseTotals &&
    other.count == count &&
    other.shortTermLossCents == shortTermLossCents &&
    other.longTermLossCents == longTermLossCents &&
    other.unknownTermLossCents == unknownTermLossCents &&
    other.totalLossCents == totalLossCents &&
    other.sellableNow == sellableNow &&
    other.unknownCostCount == unknownCostCount &&
    other.noMarkCount == noMarkCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (shortTermLossCents.hashCode) +
    (longTermLossCents.hashCode) +
    (unknownTermLossCents.hashCode) +
    (totalLossCents.hashCode) +
    (sellableNow.hashCode) +
    (unknownCostCount.hashCode) +
    (noMarkCount.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxLossSuggestionResponseTotals[count=$count, shortTermLossCents=$shortTermLossCents, longTermLossCents=$longTermLossCents, unknownTermLossCents=$unknownTermLossCents, totalLossCents=$totalLossCents, sellableNow=$sellableNow, unknownCostCount=$unknownCostCount, noMarkCount=$noMarkCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
      json[r'shortTermLossCents'] = this.shortTermLossCents;
      json[r'longTermLossCents'] = this.longTermLossCents;
      json[r'unknownTermLossCents'] = this.unknownTermLossCents;
      json[r'totalLossCents'] = this.totalLossCents;
      json[r'sellableNow'] = this.sellableNow;
      json[r'unknownCostCount'] = this.unknownCostCount;
      json[r'noMarkCount'] = this.noMarkCount;
    return json;
  }

  /// Returns a new [GetVaultMarketTaxLossSuggestionResponseTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxLossSuggestionResponseTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "GetVaultMarketTaxLossSuggestionResponseTotals[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponseTotals[count]" has a null value in JSON.');
        assert(json.containsKey(r'shortTermLossCents'), 'Required key "GetVaultMarketTaxLossSuggestionResponseTotals[shortTermLossCents]" is missing from JSON.');
        assert(json[r'shortTermLossCents'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponseTotals[shortTermLossCents]" has a null value in JSON.');
        assert(json.containsKey(r'longTermLossCents'), 'Required key "GetVaultMarketTaxLossSuggestionResponseTotals[longTermLossCents]" is missing from JSON.');
        assert(json[r'longTermLossCents'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponseTotals[longTermLossCents]" has a null value in JSON.');
        assert(json.containsKey(r'unknownTermLossCents'), 'Required key "GetVaultMarketTaxLossSuggestionResponseTotals[unknownTermLossCents]" is missing from JSON.');
        assert(json[r'unknownTermLossCents'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponseTotals[unknownTermLossCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalLossCents'), 'Required key "GetVaultMarketTaxLossSuggestionResponseTotals[totalLossCents]" is missing from JSON.');
        assert(json[r'totalLossCents'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponseTotals[totalLossCents]" has a null value in JSON.');
        assert(json.containsKey(r'sellableNow'), 'Required key "GetVaultMarketTaxLossSuggestionResponseTotals[sellableNow]" is missing from JSON.');
        assert(json[r'sellableNow'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponseTotals[sellableNow]" has a null value in JSON.');
        assert(json.containsKey(r'unknownCostCount'), 'Required key "GetVaultMarketTaxLossSuggestionResponseTotals[unknownCostCount]" is missing from JSON.');
        assert(json[r'unknownCostCount'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponseTotals[unknownCostCount]" has a null value in JSON.');
        assert(json.containsKey(r'noMarkCount'), 'Required key "GetVaultMarketTaxLossSuggestionResponseTotals[noMarkCount]" is missing from JSON.');
        assert(json[r'noMarkCount'] != null, 'Required key "GetVaultMarketTaxLossSuggestionResponseTotals[noMarkCount]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxLossSuggestionResponseTotals(
        count: num.parse('${json[r'count']}'),
        shortTermLossCents: num.parse('${json[r'shortTermLossCents']}'),
        longTermLossCents: num.parse('${json[r'longTermLossCents']}'),
        unknownTermLossCents: num.parse('${json[r'unknownTermLossCents']}'),
        totalLossCents: num.parse('${json[r'totalLossCents']}'),
        sellableNow: num.parse('${json[r'sellableNow']}'),
        unknownCostCount: num.parse('${json[r'unknownCostCount']}'),
        noMarkCount: num.parse('${json[r'noMarkCount']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxLossSuggestionResponseTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxLossSuggestionResponseTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxLossSuggestionResponseTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxLossSuggestionResponseTotals> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxLossSuggestionResponseTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxLossSuggestionResponseTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxLossSuggestionResponseTotals-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxLossSuggestionResponseTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxLossSuggestionResponseTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxLossSuggestionResponseTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'shortTermLossCents',
    'longTermLossCents',
    'unknownTermLossCents',
    'totalLossCents',
    'sellableNow',
    'unknownCostCount',
    'noMarkCount',
  };
}

