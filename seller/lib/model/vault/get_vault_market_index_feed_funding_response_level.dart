//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexFeedFundingResponseLevel {
  /// Returns a new [GetVaultMarketIndexFeedFundingResponseLevel] instance.
  GetVaultMarketIndexFeedFundingResponseLevel({
    required this.value,
    required this.basis,
    required this.coverageBps,
    required this.minCoverageBps,
    required this.pricedKeys,
    required this.keys,
    this.lastClose,
  });

  num value;

  String basis;

  num coverageBps;

  num minCoverageBps;

  num pricedKeys;

  num keys;

  GetVaultMarketIndexFeedFundingResponseLevelLastClose? lastClose;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexFeedFundingResponseLevel &&
    other.value == value &&
    other.basis == basis &&
    other.coverageBps == coverageBps &&
    other.minCoverageBps == minCoverageBps &&
    other.pricedKeys == pricedKeys &&
    other.keys == keys &&
    other.lastClose == lastClose;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (value.hashCode) +
    (basis.hashCode) +
    (coverageBps.hashCode) +
    (minCoverageBps.hashCode) +
    (pricedKeys.hashCode) +
    (keys.hashCode) +
    (lastClose == null ? 0 : lastClose!.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexFeedFundingResponseLevel[value=$value, basis=$basis, coverageBps=$coverageBps, minCoverageBps=$minCoverageBps, pricedKeys=$pricedKeys, keys=$keys, lastClose=$lastClose]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'value'] = this.value;
      json[r'basis'] = this.basis;
      json[r'coverageBps'] = this.coverageBps;
      json[r'minCoverageBps'] = this.minCoverageBps;
      json[r'pricedKeys'] = this.pricedKeys;
      json[r'keys'] = this.keys;
    if (this.lastClose != null) {
      json[r'lastClose'] = this.lastClose;
    } else {
      json[r'lastClose'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketIndexFeedFundingResponseLevel] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexFeedFundingResponseLevel? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'value'), 'Required key "GetVaultMarketIndexFeedFundingResponseLevel[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "GetVaultMarketIndexFeedFundingResponseLevel[value]" has a null value in JSON.');
        assert(json.containsKey(r'basis'), 'Required key "GetVaultMarketIndexFeedFundingResponseLevel[basis]" is missing from JSON.');
        assert(json[r'basis'] != null, 'Required key "GetVaultMarketIndexFeedFundingResponseLevel[basis]" has a null value in JSON.');
        assert(json.containsKey(r'coverageBps'), 'Required key "GetVaultMarketIndexFeedFundingResponseLevel[coverageBps]" is missing from JSON.');
        assert(json[r'coverageBps'] != null, 'Required key "GetVaultMarketIndexFeedFundingResponseLevel[coverageBps]" has a null value in JSON.');
        assert(json.containsKey(r'minCoverageBps'), 'Required key "GetVaultMarketIndexFeedFundingResponseLevel[minCoverageBps]" is missing from JSON.');
        assert(json[r'minCoverageBps'] != null, 'Required key "GetVaultMarketIndexFeedFundingResponseLevel[minCoverageBps]" has a null value in JSON.');
        assert(json.containsKey(r'pricedKeys'), 'Required key "GetVaultMarketIndexFeedFundingResponseLevel[pricedKeys]" is missing from JSON.');
        assert(json[r'pricedKeys'] != null, 'Required key "GetVaultMarketIndexFeedFundingResponseLevel[pricedKeys]" has a null value in JSON.');
        assert(json.containsKey(r'keys'), 'Required key "GetVaultMarketIndexFeedFundingResponseLevel[keys]" is missing from JSON.');
        assert(json[r'keys'] != null, 'Required key "GetVaultMarketIndexFeedFundingResponseLevel[keys]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexFeedFundingResponseLevel(
        value: num.parse('${json[r'value']}'),
        basis: mapValueOfType<String>(json, r'basis')!,
        coverageBps: num.parse('${json[r'coverageBps']}'),
        minCoverageBps: num.parse('${json[r'minCoverageBps']}'),
        pricedKeys: num.parse('${json[r'pricedKeys']}'),
        keys: num.parse('${json[r'keys']}'),
        lastClose: GetVaultMarketIndexFeedFundingResponseLevelLastClose.fromJson(json[r'lastClose']),
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexFeedFundingResponseLevel> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexFeedFundingResponseLevel>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexFeedFundingResponseLevel.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexFeedFundingResponseLevel> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexFeedFundingResponseLevel>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexFeedFundingResponseLevel.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexFeedFundingResponseLevel-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexFeedFundingResponseLevel>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexFeedFundingResponseLevel>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexFeedFundingResponseLevel.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'value',
    'basis',
    'coverageBps',
    'minCoverageBps',
    'pricedKeys',
    'keys',
  };
}

