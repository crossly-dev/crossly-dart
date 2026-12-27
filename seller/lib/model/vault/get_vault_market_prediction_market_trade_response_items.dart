//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionMarketTradeResponseItems {
  /// Returns a new [GetVaultMarketPredictionMarketTradeResponseItems] instance.
  GetVaultMarketPredictionMarketTradeResponseItems({
    required this.seq,
    required this.yesPriceCents,
    required this.noPriceCents,
    required this.contracts,
    required this.takerSide,
    required this.venue,
    required this.playMoney,
    required this.kind,
    required this.at,
  });

  num seq;

  num yesPriceCents;

  num noPriceCents;

  num contracts;

  String takerSide;

  String venue;

  bool playMoney;

  String kind;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionMarketTradeResponseItems &&
    other.seq == seq &&
    other.yesPriceCents == yesPriceCents &&
    other.noPriceCents == noPriceCents &&
    other.contracts == contracts &&
    other.takerSide == takerSide &&
    other.venue == venue &&
    other.playMoney == playMoney &&
    other.kind == kind &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (seq.hashCode) +
    (yesPriceCents.hashCode) +
    (noPriceCents.hashCode) +
    (contracts.hashCode) +
    (takerSide.hashCode) +
    (venue.hashCode) +
    (playMoney.hashCode) +
    (kind.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionMarketTradeResponseItems[seq=$seq, yesPriceCents=$yesPriceCents, noPriceCents=$noPriceCents, contracts=$contracts, takerSide=$takerSide, venue=$venue, playMoney=$playMoney, kind=$kind, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'seq'] = this.seq;
      json[r'yesPriceCents'] = this.yesPriceCents;
      json[r'noPriceCents'] = this.noPriceCents;
      json[r'contracts'] = this.contracts;
      json[r'takerSide'] = this.takerSide;
      json[r'venue'] = this.venue;
      json[r'playMoney'] = this.playMoney;
      json[r'kind'] = this.kind;
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionMarketTradeResponseItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionMarketTradeResponseItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'seq'), 'Required key "GetVaultMarketPredictionMarketTradeResponseItems[seq]" is missing from JSON.');
        assert(json[r'seq'] != null, 'Required key "GetVaultMarketPredictionMarketTradeResponseItems[seq]" has a null value in JSON.');
        assert(json.containsKey(r'yesPriceCents'), 'Required key "GetVaultMarketPredictionMarketTradeResponseItems[yesPriceCents]" is missing from JSON.');
        assert(json[r'yesPriceCents'] != null, 'Required key "GetVaultMarketPredictionMarketTradeResponseItems[yesPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'noPriceCents'), 'Required key "GetVaultMarketPredictionMarketTradeResponseItems[noPriceCents]" is missing from JSON.');
        assert(json[r'noPriceCents'] != null, 'Required key "GetVaultMarketPredictionMarketTradeResponseItems[noPriceCents]" has a null value in JSON.');
        assert(json.containsKey(r'contracts'), 'Required key "GetVaultMarketPredictionMarketTradeResponseItems[contracts]" is missing from JSON.');
        assert(json[r'contracts'] != null, 'Required key "GetVaultMarketPredictionMarketTradeResponseItems[contracts]" has a null value in JSON.');
        assert(json.containsKey(r'takerSide'), 'Required key "GetVaultMarketPredictionMarketTradeResponseItems[takerSide]" is missing from JSON.');
        assert(json[r'takerSide'] != null, 'Required key "GetVaultMarketPredictionMarketTradeResponseItems[takerSide]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketPredictionMarketTradeResponseItems[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketPredictionMarketTradeResponseItems[venue]" has a null value in JSON.');
        assert(json.containsKey(r'playMoney'), 'Required key "GetVaultMarketPredictionMarketTradeResponseItems[playMoney]" is missing from JSON.');
        assert(json[r'playMoney'] != null, 'Required key "GetVaultMarketPredictionMarketTradeResponseItems[playMoney]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketPredictionMarketTradeResponseItems[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketPredictionMarketTradeResponseItems[kind]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "GetVaultMarketPredictionMarketTradeResponseItems[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "GetVaultMarketPredictionMarketTradeResponseItems[at]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionMarketTradeResponseItems(
        seq: num.parse('${json[r'seq']}'),
        yesPriceCents: num.parse('${json[r'yesPriceCents']}'),
        noPriceCents: num.parse('${json[r'noPriceCents']}'),
        contracts: num.parse('${json[r'contracts']}'),
        takerSide: mapValueOfType<String>(json, r'takerSide')!,
        venue: mapValueOfType<String>(json, r'venue')!,
        playMoney: mapValueOfType<bool>(json, r'playMoney')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionMarketTradeResponseItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionMarketTradeResponseItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionMarketTradeResponseItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionMarketTradeResponseItems> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionMarketTradeResponseItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionMarketTradeResponseItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionMarketTradeResponseItems-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionMarketTradeResponseItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionMarketTradeResponseItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionMarketTradeResponseItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'seq',
    'yesPriceCents',
    'noPriceCents',
    'contracts',
    'takerSide',
    'venue',
    'playMoney',
    'kind',
    'at',
  };
}

