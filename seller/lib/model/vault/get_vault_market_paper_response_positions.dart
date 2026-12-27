//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPaperResponsePositions {
  /// Returns a new [GetVaultMarketPaperResponsePositions] instance.
  GetVaultMarketPaperResponsePositions({
    this.name,
    this.label,
    this.imageUrl,
    required this.bookKey,
    required this.units,
    required this.reservedUnits,
    this.avgCostCents,
    required this.costCents,
    this.markCents,
    required this.priced,
    required this.valueCents,
    required this.unrealizedCents,
    required this.realizedCents,
  });

  String? name;

  String? label;

  String? imageUrl;

  String bookKey;

  num units;

  num reservedUnits;

  num? avgCostCents;

  num costCents;

  num? markCents;

  bool priced;

  num valueCents;

  num unrealizedCents;

  num realizedCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPaperResponsePositions &&
    other.name == name &&
    other.label == label &&
    other.imageUrl == imageUrl &&
    other.bookKey == bookKey &&
    other.units == units &&
    other.reservedUnits == reservedUnits &&
    other.avgCostCents == avgCostCents &&
    other.costCents == costCents &&
    other.markCents == markCents &&
    other.priced == priced &&
    other.valueCents == valueCents &&
    other.unrealizedCents == unrealizedCents &&
    other.realizedCents == realizedCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (bookKey.hashCode) +
    (units.hashCode) +
    (reservedUnits.hashCode) +
    (avgCostCents == null ? 0 : avgCostCents!.hashCode) +
    (costCents.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (priced.hashCode) +
    (valueCents.hashCode) +
    (unrealizedCents.hashCode) +
    (realizedCents.hashCode);

  @override
  String toString() => 'GetVaultMarketPaperResponsePositions[name=$name, label=$label, imageUrl=$imageUrl, bookKey=$bookKey, units=$units, reservedUnits=$reservedUnits, avgCostCents=$avgCostCents, costCents=$costCents, markCents=$markCents, priced=$priced, valueCents=$valueCents, unrealizedCents=$unrealizedCents, realizedCents=$realizedCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'bookKey'] = this.bookKey;
      json[r'units'] = this.units;
      json[r'reservedUnits'] = this.reservedUnits;
    if (this.avgCostCents != null) {
      json[r'avgCostCents'] = this.avgCostCents;
    } else {
      json[r'avgCostCents'] = null;
    }
      json[r'costCents'] = this.costCents;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
      json[r'priced'] = this.priced;
      json[r'valueCents'] = this.valueCents;
      json[r'unrealizedCents'] = this.unrealizedCents;
      json[r'realizedCents'] = this.realizedCents;
    return json;
  }

  /// Returns a new [GetVaultMarketPaperResponsePositions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPaperResponsePositions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketPaperResponsePositions[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketPaperResponsePositions[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketPaperResponsePositions[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketPaperResponsePositions[units]" has a null value in JSON.');
        assert(json.containsKey(r'reservedUnits'), 'Required key "GetVaultMarketPaperResponsePositions[reservedUnits]" is missing from JSON.');
        assert(json[r'reservedUnits'] != null, 'Required key "GetVaultMarketPaperResponsePositions[reservedUnits]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "GetVaultMarketPaperResponsePositions[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetVaultMarketPaperResponsePositions[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'priced'), 'Required key "GetVaultMarketPaperResponsePositions[priced]" is missing from JSON.');
        assert(json[r'priced'] != null, 'Required key "GetVaultMarketPaperResponsePositions[priced]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "GetVaultMarketPaperResponsePositions[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetVaultMarketPaperResponsePositions[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'unrealizedCents'), 'Required key "GetVaultMarketPaperResponsePositions[unrealizedCents]" is missing from JSON.');
        assert(json[r'unrealizedCents'] != null, 'Required key "GetVaultMarketPaperResponsePositions[unrealizedCents]" has a null value in JSON.');
        assert(json.containsKey(r'realizedCents'), 'Required key "GetVaultMarketPaperResponsePositions[realizedCents]" is missing from JSON.');
        assert(json[r'realizedCents'] != null, 'Required key "GetVaultMarketPaperResponsePositions[realizedCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPaperResponsePositions(
        name: mapValueOfType<String>(json, r'name'),
        label: mapValueOfType<String>(json, r'label'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        units: num.parse('${json[r'units']}'),
        reservedUnits: num.parse('${json[r'reservedUnits']}'),
        avgCostCents: json[r'avgCostCents'] == null
            ? null
            : num.parse('${json[r'avgCostCents']}'),
        costCents: num.parse('${json[r'costCents']}'),
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        priced: mapValueOfType<bool>(json, r'priced')!,
        valueCents: num.parse('${json[r'valueCents']}'),
        unrealizedCents: num.parse('${json[r'unrealizedCents']}'),
        realizedCents: num.parse('${json[r'realizedCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketPaperResponsePositions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPaperResponsePositions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPaperResponsePositions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPaperResponsePositions> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPaperResponsePositions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPaperResponsePositions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPaperResponsePositions-objects as value to a dart map
  static Map<String, List<GetVaultMarketPaperResponsePositions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPaperResponsePositions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPaperResponsePositions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'units',
    'reservedUnits',
    'costCents',
    'priced',
    'valueCents',
    'unrealizedCents',
    'realizedCents',
  };
}

