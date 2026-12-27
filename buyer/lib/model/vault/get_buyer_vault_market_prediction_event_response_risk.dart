//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketPredictionEventResponseRisk {
  /// Returns a new [GetBuyerVaultMarketPredictionEventResponseRisk] instance.
  GetBuyerVaultMarketPredictionEventResponseRisk({
    required this.costCents,
    required this.guaranteedCents,
    required this.bestCents,
    required this.worstLossCents,
    required this.bestGainCents,
    required this.grossAtRiskCents,
    required this.nettedCents,
  });

  /// What was paid for what is held now, cents.
  num costCents;

  /// The least the holdings pay back whatever the value (cents).
  num guaranteedCents;

  /// The most they can pay back.
  num bestCents;

  /// cost - guaranteed, never below 0: what can really be lost.
  num worstLossCents;

  /// best - cost: what can be won at most (may be negative).
  num bestGainCents;

  /// The sum of every market's own cost: what is at risk without netting.
  num grossAtRiskCents;

  /// grossAtRisk - worstLoss: what netting gives back as room.
  num nettedCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketPredictionEventResponseRisk &&
    other.costCents == costCents &&
    other.guaranteedCents == guaranteedCents &&
    other.bestCents == bestCents &&
    other.worstLossCents == worstLossCents &&
    other.bestGainCents == bestGainCents &&
    other.grossAtRiskCents == grossAtRiskCents &&
    other.nettedCents == nettedCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (costCents.hashCode) +
    (guaranteedCents.hashCode) +
    (bestCents.hashCode) +
    (worstLossCents.hashCode) +
    (bestGainCents.hashCode) +
    (grossAtRiskCents.hashCode) +
    (nettedCents.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketPredictionEventResponseRisk[costCents=$costCents, guaranteedCents=$guaranteedCents, bestCents=$bestCents, worstLossCents=$worstLossCents, bestGainCents=$bestGainCents, grossAtRiskCents=$grossAtRiskCents, nettedCents=$nettedCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'costCents'] = this.costCents;
      json[r'guaranteedCents'] = this.guaranteedCents;
      json[r'bestCents'] = this.bestCents;
      json[r'worstLossCents'] = this.worstLossCents;
      json[r'bestGainCents'] = this.bestGainCents;
      json[r'grossAtRiskCents'] = this.grossAtRiskCents;
      json[r'nettedCents'] = this.nettedCents;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketPredictionEventResponseRisk] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketPredictionEventResponseRisk? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'costCents'), 'Required key "GetBuyerVaultMarketPredictionEventResponseRisk[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponseRisk[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'guaranteedCents'), 'Required key "GetBuyerVaultMarketPredictionEventResponseRisk[guaranteedCents]" is missing from JSON.');
        assert(json[r'guaranteedCents'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponseRisk[guaranteedCents]" has a null value in JSON.');
        assert(json.containsKey(r'bestCents'), 'Required key "GetBuyerVaultMarketPredictionEventResponseRisk[bestCents]" is missing from JSON.');
        assert(json[r'bestCents'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponseRisk[bestCents]" has a null value in JSON.');
        assert(json.containsKey(r'worstLossCents'), 'Required key "GetBuyerVaultMarketPredictionEventResponseRisk[worstLossCents]" is missing from JSON.');
        assert(json[r'worstLossCents'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponseRisk[worstLossCents]" has a null value in JSON.');
        assert(json.containsKey(r'bestGainCents'), 'Required key "GetBuyerVaultMarketPredictionEventResponseRisk[bestGainCents]" is missing from JSON.');
        assert(json[r'bestGainCents'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponseRisk[bestGainCents]" has a null value in JSON.');
        assert(json.containsKey(r'grossAtRiskCents'), 'Required key "GetBuyerVaultMarketPredictionEventResponseRisk[grossAtRiskCents]" is missing from JSON.');
        assert(json[r'grossAtRiskCents'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponseRisk[grossAtRiskCents]" has a null value in JSON.');
        assert(json.containsKey(r'nettedCents'), 'Required key "GetBuyerVaultMarketPredictionEventResponseRisk[nettedCents]" is missing from JSON.');
        assert(json[r'nettedCents'] != null, 'Required key "GetBuyerVaultMarketPredictionEventResponseRisk[nettedCents]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketPredictionEventResponseRisk(
        costCents: num.parse('${json[r'costCents']}'),
        guaranteedCents: num.parse('${json[r'guaranteedCents']}'),
        bestCents: num.parse('${json[r'bestCents']}'),
        worstLossCents: num.parse('${json[r'worstLossCents']}'),
        bestGainCents: num.parse('${json[r'bestGainCents']}'),
        grossAtRiskCents: num.parse('${json[r'grossAtRiskCents']}'),
        nettedCents: num.parse('${json[r'nettedCents']}'),
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketPredictionEventResponseRisk> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionEventResponseRisk>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionEventResponseRisk.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketPredictionEventResponseRisk> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketPredictionEventResponseRisk>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketPredictionEventResponseRisk.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketPredictionEventResponseRisk-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketPredictionEventResponseRisk>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketPredictionEventResponseRisk>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketPredictionEventResponseRisk.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'costCents',
    'guaranteedCents',
    'bestCents',
    'worstLossCents',
    'bestGainCents',
    'grossAtRiskCents',
    'nettedCents',
  };
}

