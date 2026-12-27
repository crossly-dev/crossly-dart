//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketPredictionMarketResponseTrades {
  /// Returns a new [GetBuyerVaultMarketPredictionMarketResponseTrades] instance.
  GetBuyerVaultMarketPredictionMarketResponseTrades({
    required this.yesPriceCents,
    required this.contracts,
    required this.venue,
    required this.takerSide,
    required this.at,
  });

  num yesPriceCents;

  num contracts;

  String venue;

  String takerSide;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketPredictionMarketResponseTrades &&
    other.yesPriceCents == yesPriceCents &&
    other.contracts == contracts &&
    other.venue == venue &&
    other.takerSide == takerSide &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (yesPriceCents.hashCode) +
    (contracts.hashCode) +
    (venue.hashCode) +
    (takerSide.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'GetBuyerVaultMarketPredictionMarketResponseTrades[yesPriceCents=$yesPriceCents, contracts=$contracts, venue=$venue, takerSide=$takerSide, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'yesPriceCents'] = this.yesPriceCents;
      json[r'contracts'] = this.contracts;
      json[r'venue'] = this.venue;
      json[r'takerSide'] = this.takerSide;
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [GetBuyerVaultMarketPredictionMarketResponseTrades] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketPredictionMarketResponseTrades? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'yesPriceCents'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseTrades[yesPriceCents]" is missing from JSON.');
        assert(json[r'yesPriceCents'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseTrades[yesPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'contracts'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseTrades[contracts]" is missing from JSON.');
        assert(json[r'contracts'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseTrades[contracts]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseTrades[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseTrades[venue]" has a null value in JSON.');
        assert(json.containsKey(r'takerSide'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseTrades[takerSide]" is missing from JSON.');
        assert(json[r'takerSide'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseTrades[takerSide]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetBuyerVaultMarketPredictionMarketResponseTrades[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetBuyerVaultMarketPredictionMarketResponseTrades[at]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketPredictionMarketResponseTrades(
        yesPriceCents: num.parse('${json[r'yesPriceCents']}'),
        contracts: num.parse('${json[r'contracts']}'),
        venue: mapValueOfType<String>(json, r'venue')!,
        takerSide: mapValueOfType<String>(json, r'takerSide')!,
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketPredictionMarketResponseTrades> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketPredictionMarketResponseTrades>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketPredictionMarketResponseTrades.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketPredictionMarketResponseTrades> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketPredictionMarketResponseTrades>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketPredictionMarketResponseTrades.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketPredictionMarketResponseTrades-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketPredictionMarketResponseTrades>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketPredictionMarketResponseTrades>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketPredictionMarketResponseTrades.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'yesPriceCents',
    'contracts',
    'venue',
    'takerSide',
    'at',
  };
}

