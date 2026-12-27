//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketSharePaperResponseHoldings {
  /// Returns a new [GetVaultMarketSharePaperResponseHoldings] instance.
  GetVaultMarketSharePaperResponseHoldings({
    required this.seriesId,
    required this.code,
    required this.shares,
    required this.totalShares,
    required this.costCents,
    required this.referenceCents,
    required this.valueCents,
    required this.unrealizedCents,
    required this.realizedCents,
  });

  String seriesId;

  String code;

  num shares;

  num totalShares;

  num costCents;

  num referenceCents;

  num valueCents;

  num unrealizedCents;

  num realizedCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketSharePaperResponseHoldings &&
    other.seriesId == seriesId &&
    other.code == code &&
    other.shares == shares &&
    other.totalShares == totalShares &&
    other.costCents == costCents &&
    other.referenceCents == referenceCents &&
    other.valueCents == valueCents &&
    other.unrealizedCents == unrealizedCents &&
    other.realizedCents == realizedCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seriesId.hashCode) +
    (code.hashCode) +
    (shares.hashCode) +
    (totalShares.hashCode) +
    (costCents.hashCode) +
    (referenceCents.hashCode) +
    (valueCents.hashCode) +
    (unrealizedCents.hashCode) +
    (realizedCents.hashCode);

  @override
  String toString() => 'GetVaultMarketSharePaperResponseHoldings[seriesId=$seriesId, code=$code, shares=$shares, totalShares=$totalShares, costCents=$costCents, referenceCents=$referenceCents, valueCents=$valueCents, unrealizedCents=$unrealizedCents, realizedCents=$realizedCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seriesId'] = this.seriesId;
      json[r'code'] = this.code;
      json[r'shares'] = this.shares;
      json[r'totalShares'] = this.totalShares;
      json[r'costCents'] = this.costCents;
      json[r'referenceCents'] = this.referenceCents;
      json[r'valueCents'] = this.valueCents;
      json[r'unrealizedCents'] = this.unrealizedCents;
      json[r'realizedCents'] = this.realizedCents;
    return json;
  }

  /// Returns a new [GetVaultMarketSharePaperResponseHoldings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketSharePaperResponseHoldings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seriesId'), 'Required key "GetVaultMarketSharePaperResponseHoldings[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "GetVaultMarketSharePaperResponseHoldings[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "GetVaultMarketSharePaperResponseHoldings[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetVaultMarketSharePaperResponseHoldings[code]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "GetVaultMarketSharePaperResponseHoldings[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "GetVaultMarketSharePaperResponseHoldings[shares]" has a null value in JSON.');
        assert(json.containsKey(r'totalShares'), 'Required key "GetVaultMarketSharePaperResponseHoldings[totalShares]" is missing from JSON.');
        assert(json[r'totalShares'] != null, 'Required key "GetVaultMarketSharePaperResponseHoldings[totalShares]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "GetVaultMarketSharePaperResponseHoldings[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetVaultMarketSharePaperResponseHoldings[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'referenceCents'), 'Required key "GetVaultMarketSharePaperResponseHoldings[referenceCents]" is missing from JSON.');
        assert(json[r'referenceCents'] != null, 'Required key "GetVaultMarketSharePaperResponseHoldings[referenceCents]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "GetVaultMarketSharePaperResponseHoldings[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetVaultMarketSharePaperResponseHoldings[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'unrealizedCents'), 'Required key "GetVaultMarketSharePaperResponseHoldings[unrealizedCents]" is missing from JSON.');
        assert(json[r'unrealizedCents'] != null, 'Required key "GetVaultMarketSharePaperResponseHoldings[unrealizedCents]" has a null value in JSON.');
        assert(json.containsKey(r'realizedCents'), 'Required key "GetVaultMarketSharePaperResponseHoldings[realizedCents]" is missing from JSON.');
        assert(json[r'realizedCents'] != null, 'Required key "GetVaultMarketSharePaperResponseHoldings[realizedCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketSharePaperResponseHoldings(
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        code: mapValueOfType<String>(json, r'code')!,
        shares: num.parse('${json[r'shares']}'),
        totalShares: num.parse('${json[r'totalShares']}'),
        costCents: num.parse('${json[r'costCents']}'),
        referenceCents: num.parse('${json[r'referenceCents']}'),
        valueCents: num.parse('${json[r'valueCents']}'),
        unrealizedCents: num.parse('${json[r'unrealizedCents']}'),
        realizedCents: num.parse('${json[r'realizedCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketSharePaperResponseHoldings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketSharePaperResponseHoldings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketSharePaperResponseHoldings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketSharePaperResponseHoldings> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketSharePaperResponseHoldings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketSharePaperResponseHoldings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketSharePaperResponseHoldings-objects as value to a dart map
  static Map<String, List<GetVaultMarketSharePaperResponseHoldings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketSharePaperResponseHoldings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketSharePaperResponseHoldings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seriesId',
    'code',
    'shares',
    'totalShares',
    'costCents',
    'referenceCents',
    'valueCents',
    'unrealizedCents',
    'realizedCents',
  };
}

