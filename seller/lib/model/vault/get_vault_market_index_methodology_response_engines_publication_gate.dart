//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexMethodologyResponseEnginesPublicationGate {
  /// Returns a new [GetVaultMarketIndexMethodologyResponseEnginesPublicationGate] instance.
  GetVaultMarketIndexMethodologyResponseEnginesPublicationGate({
    required this.trades,
    required this.keys,
    required this.counterparties,
  });

  num trades;

  num keys;

  num counterparties;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexMethodologyResponseEnginesPublicationGate &&
    other.trades == trades &&
    other.keys == keys &&
    other.counterparties == counterparties;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (trades.hashCode) +
    (keys.hashCode) +
    (counterparties.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexMethodologyResponseEnginesPublicationGate[trades=$trades, keys=$keys, counterparties=$counterparties]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'trades'] = this.trades;
      json[r'keys'] = this.keys;
      json[r'counterparties'] = this.counterparties;
    return json;
  }

  /// Returns a new [GetVaultMarketIndexMethodologyResponseEnginesPublicationGate] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexMethodologyResponseEnginesPublicationGate? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'trades'), 'Required key "GetVaultMarketIndexMethodologyResponseEnginesPublicationGate[trades]" is missing from JSON.');
        assert(json[r'trades'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseEnginesPublicationGate[trades]" has a null value in JSON.');
        assert(json.containsKey(r'keys'), 'Required key "GetVaultMarketIndexMethodologyResponseEnginesPublicationGate[keys]" is missing from JSON.');
        assert(json[r'keys'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseEnginesPublicationGate[keys]" has a null value in JSON.');
        assert(json.containsKey(r'counterparties'), 'Required key "GetVaultMarketIndexMethodologyResponseEnginesPublicationGate[counterparties]" is missing from JSON.');
        assert(json[r'counterparties'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseEnginesPublicationGate[counterparties]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexMethodologyResponseEnginesPublicationGate(
        trades: num.parse('${json[r'trades']}'),
        keys: num.parse('${json[r'keys']}'),
        counterparties: num.parse('${json[r'counterparties']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexMethodologyResponseEnginesPublicationGate> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexMethodologyResponseEnginesPublicationGate>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexMethodologyResponseEnginesPublicationGate.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexMethodologyResponseEnginesPublicationGate> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexMethodologyResponseEnginesPublicationGate>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexMethodologyResponseEnginesPublicationGate.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexMethodologyResponseEnginesPublicationGate-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexMethodologyResponseEnginesPublicationGate>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexMethodologyResponseEnginesPublicationGate>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexMethodologyResponseEnginesPublicationGate.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'trades',
    'keys',
    'counterparties',
  };
}

