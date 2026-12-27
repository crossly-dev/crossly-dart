//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareSeryResponseHoldersDistribution {
  /// Returns a new [GetBuyerVaultMarketShareSeryResponseHoldersDistribution] instance.
  GetBuyerVaultMarketShareSeryResponseHoldersDistribution({
    required this.rank,
    required this.shares,
    required this.bps,
    required this.pctText,
    required this.you,
  });

  num rank;

  num shares;

  num bps;

  String pctText;

  bool you;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareSeryResponseHoldersDistribution &&
    other.rank == rank &&
    other.shares == shares &&
    other.bps == bps &&
    other.pctText == pctText &&
    other.you == you;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rank.hashCode) +
    (shares.hashCode) +
    (bps.hashCode) +
    (pctText.hashCode) +
    (you.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketShareSeryResponseHoldersDistribution[rank=$rank, shares=$shares, bps=$bps, pctText=$pctText, you=$you]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rank'] = this.rank;
      json[r'shares'] = this.shares;
      json[r'bps'] = this.bps;
      json[r'pctText'] = this.pctText;
      json[r'you'] = this.you;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketShareSeryResponseHoldersDistribution] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareSeryResponseHoldersDistribution? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rank'), 'Required key "GetBuyerVaultMarketShareSeryResponseHoldersDistribution[rank]" is missing from JSON.');
        assert(json[r'rank'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseHoldersDistribution[rank]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "GetBuyerVaultMarketShareSeryResponseHoldersDistribution[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseHoldersDistribution[shares]" has a null value in JSON.');
        assert(json.containsKey(r'bps'), 'Required key "GetBuyerVaultMarketShareSeryResponseHoldersDistribution[bps]" is missing from JSON.');
        assert(json[r'bps'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseHoldersDistribution[bps]" has a null value in JSON.');
        assert(json.containsKey(r'pctText'), 'Required key "GetBuyerVaultMarketShareSeryResponseHoldersDistribution[pctText]" is missing from JSON.');
        assert(json[r'pctText'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseHoldersDistribution[pctText]" has a null value in JSON.');
        assert(json.containsKey(r'you'), 'Required key "GetBuyerVaultMarketShareSeryResponseHoldersDistribution[you]" is missing from JSON.');
        assert(json[r'you'] != null, 'Required key "GetBuyerVaultMarketShareSeryResponseHoldersDistribution[you]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareSeryResponseHoldersDistribution(
        rank: num.parse('${json[r'rank']}'),
        shares: num.parse('${json[r'shares']}'),
        bps: num.parse('${json[r'bps']}'),
        pctText: mapValueOfType<String>(json, r'pctText')!,
        you: mapValueOfType<bool>(json, r'you')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareSeryResponseHoldersDistribution> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareSeryResponseHoldersDistribution>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareSeryResponseHoldersDistribution.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareSeryResponseHoldersDistribution> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareSeryResponseHoldersDistribution>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareSeryResponseHoldersDistribution.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareSeryResponseHoldersDistribution-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareSeryResponseHoldersDistribution>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareSeryResponseHoldersDistribution>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareSeryResponseHoldersDistribution.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rank',
    'shares',
    'bps',
    'pctText',
    'you',
  };
}

