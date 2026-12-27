//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxResponseSharesTotals {
  /// Returns a new [GetVaultMarketTaxResponseSharesTotals] instance.
  GetVaultMarketTaxResponseSharesTotals({
    required this.proceedsCents,
    required this.knownGainCents,
    required this.shortGainCents,
    required this.longGainCents,
    required this.unknownBasisCount,
  });

  num proceedsCents;

  num knownGainCents;

  num shortGainCents;

  num longGainCents;

  num unknownBasisCount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxResponseSharesTotals &&
    other.proceedsCents == proceedsCents &&
    other.knownGainCents == knownGainCents &&
    other.shortGainCents == shortGainCents &&
    other.longGainCents == longGainCents &&
    other.unknownBasisCount == unknownBasisCount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (proceedsCents.hashCode) +
    (knownGainCents.hashCode) +
    (shortGainCents.hashCode) +
    (longGainCents.hashCode) +
    (unknownBasisCount.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxResponseSharesTotals[proceedsCents=$proceedsCents, knownGainCents=$knownGainCents, shortGainCents=$shortGainCents, longGainCents=$longGainCents, unknownBasisCount=$unknownBasisCount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'proceedsCents'] = this.proceedsCents;
      json[r'knownGainCents'] = this.knownGainCents;
      json[r'shortGainCents'] = this.shortGainCents;
      json[r'longGainCents'] = this.longGainCents;
      json[r'unknownBasisCount'] = this.unknownBasisCount;
    return json;
  }

  /// Returns a new [GetVaultMarketTaxResponseSharesTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxResponseSharesTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'proceedsCents'), 'Required key "GetVaultMarketTaxResponseSharesTotals[proceedsCents]" is missing from JSON.');
        assert(json[r'proceedsCents'] != null, 'Required key "GetVaultMarketTaxResponseSharesTotals[proceedsCents]" has a null value in JSON.');
        assert(json.containsKey(r'knownGainCents'), 'Required key "GetVaultMarketTaxResponseSharesTotals[knownGainCents]" is missing from JSON.');
        assert(json[r'knownGainCents'] != null, 'Required key "GetVaultMarketTaxResponseSharesTotals[knownGainCents]" has a null value in JSON.');
        assert(json.containsKey(r'shortGainCents'), 'Required key "GetVaultMarketTaxResponseSharesTotals[shortGainCents]" is missing from JSON.');
        assert(json[r'shortGainCents'] != null, 'Required key "GetVaultMarketTaxResponseSharesTotals[shortGainCents]" has a null value in JSON.');
        assert(json.containsKey(r'longGainCents'), 'Required key "GetVaultMarketTaxResponseSharesTotals[longGainCents]" is missing from JSON.');
        assert(json[r'longGainCents'] != null, 'Required key "GetVaultMarketTaxResponseSharesTotals[longGainCents]" has a null value in JSON.');
        assert(json.containsKey(r'unknownBasisCount'), 'Required key "GetVaultMarketTaxResponseSharesTotals[unknownBasisCount]" is missing from JSON.');
        assert(json[r'unknownBasisCount'] != null, 'Required key "GetVaultMarketTaxResponseSharesTotals[unknownBasisCount]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxResponseSharesTotals(
        proceedsCents: num.parse('${json[r'proceedsCents']}'),
        knownGainCents: num.parse('${json[r'knownGainCents']}'),
        shortGainCents: num.parse('${json[r'shortGainCents']}'),
        longGainCents: num.parse('${json[r'longGainCents']}'),
        unknownBasisCount: num.parse('${json[r'unknownBasisCount']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxResponseSharesTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxResponseSharesTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxResponseSharesTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxResponseSharesTotals> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxResponseSharesTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxResponseSharesTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxResponseSharesTotals-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxResponseSharesTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxResponseSharesTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxResponseSharesTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'proceedsCents',
    'knownGainCents',
    'shortGainCents',
    'longGainCents',
    'unknownBasisCount',
  };
}

