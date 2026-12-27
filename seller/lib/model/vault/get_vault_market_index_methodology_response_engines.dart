//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexMethodologyResponseEngines {
  /// Returns a new [GetVaultMarketIndexMethodologyResponseEngines] instance.
  GetVaultMarketIndexMethodologyResponseEngines({
    required this.dailyChain,
    required this.tpd,
    required this.repeatSales,
    required this.publicationGate,
    required this.belowGate,
  });

  String dailyChain;

  String tpd;

  String repeatSales;

  GetVaultMarketIndexMethodologyResponseEnginesPublicationGate publicationGate;

  String belowGate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexMethodologyResponseEngines &&
    other.dailyChain == dailyChain &&
    other.tpd == tpd &&
    other.repeatSales == repeatSales &&
    other.publicationGate == publicationGate &&
    other.belowGate == belowGate;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dailyChain.hashCode) +
    (tpd.hashCode) +
    (repeatSales.hashCode) +
    (publicationGate.hashCode) +
    (belowGate.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexMethodologyResponseEngines[dailyChain=$dailyChain, tpd=$tpd, repeatSales=$repeatSales, publicationGate=$publicationGate, belowGate=$belowGate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'dailyChain'] = this.dailyChain;
      json[r'tpd'] = this.tpd;
      json[r'repeatSales'] = this.repeatSales;
      json[r'publicationGate'] = this.publicationGate;
      json[r'belowGate'] = this.belowGate;
    return json;
  }

  /// Returns a new [GetVaultMarketIndexMethodologyResponseEngines] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexMethodologyResponseEngines? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'dailyChain'), 'Required key "GetVaultMarketIndexMethodologyResponseEngines[dailyChain]" is missing from JSON.');
        assert(json[r'dailyChain'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseEngines[dailyChain]" has a null value in JSON.');
        assert(json.containsKey(r'tpd'), 'Required key "GetVaultMarketIndexMethodologyResponseEngines[tpd]" is missing from JSON.');
        assert(json[r'tpd'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseEngines[tpd]" has a null value in JSON.');
        assert(json.containsKey(r'repeatSales'), 'Required key "GetVaultMarketIndexMethodologyResponseEngines[repeatSales]" is missing from JSON.');
        assert(json[r'repeatSales'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseEngines[repeatSales]" has a null value in JSON.');
        assert(json.containsKey(r'publicationGate'), 'Required key "GetVaultMarketIndexMethodologyResponseEngines[publicationGate]" is missing from JSON.');
        assert(json[r'publicationGate'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseEngines[publicationGate]" has a null value in JSON.');
        assert(json.containsKey(r'belowGate'), 'Required key "GetVaultMarketIndexMethodologyResponseEngines[belowGate]" is missing from JSON.');
        assert(json[r'belowGate'] != null, 'Required key "GetVaultMarketIndexMethodologyResponseEngines[belowGate]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexMethodologyResponseEngines(
        dailyChain: mapValueOfType<String>(json, r'dailyChain')!,
        tpd: mapValueOfType<String>(json, r'tpd')!,
        repeatSales: mapValueOfType<String>(json, r'repeatSales')!,
        publicationGate: GetVaultMarketIndexMethodologyResponseEnginesPublicationGate.fromJson(json[r'publicationGate'])!,
        belowGate: mapValueOfType<String>(json, r'belowGate')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexMethodologyResponseEngines> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexMethodologyResponseEngines>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexMethodologyResponseEngines.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexMethodologyResponseEngines> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexMethodologyResponseEngines>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexMethodologyResponseEngines.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexMethodologyResponseEngines-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexMethodologyResponseEngines>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexMethodologyResponseEngines>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexMethodologyResponseEngines.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'dailyChain',
    'tpd',
    'repeatSales',
    'publicationGate',
    'belowGate',
  };
}

