//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTaxScheduleCResponsePartIII {
  /// Returns a new [GetTaxScheduleCResponsePartIII] instance.
  GetTaxScheduleCResponsePartIII({
    this.line35BeginningInventory,
    required this.line36Purchases,
    this.line41EndingInventory,
    required this.line42CostOfGoodsSold,
    this.derivedCostOfGoodsSold,
    required this.soldWithoutCost,
    required this.snapshotCoverage,
  });

  num? line35BeginningInventory;

  num line36Purchases;

  num? line41EndingInventory;

  /// What the books deduct, = line 4: accrual Σ cost of the units sold + write-offs; cash the inventory bought.
  num line42CostOfGoodsSold;

  /// Lines 35 + 36 − 41 when both snapshots exist, for comparison.
  num? derivedCostOfGoodsSold;

  num soldWithoutCost;

  GetBookResponseDataCogsDetailSnapshotCoverage snapshotCoverage;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTaxScheduleCResponsePartIII &&
    other.line35BeginningInventory == line35BeginningInventory &&
    other.line36Purchases == line36Purchases &&
    other.line41EndingInventory == line41EndingInventory &&
    other.line42CostOfGoodsSold == line42CostOfGoodsSold &&
    other.derivedCostOfGoodsSold == derivedCostOfGoodsSold &&
    other.soldWithoutCost == soldWithoutCost &&
    other.snapshotCoverage == snapshotCoverage;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (line35BeginningInventory == null ? 0 : line35BeginningInventory!.hashCode) +
    (line36Purchases.hashCode) +
    (line41EndingInventory == null ? 0 : line41EndingInventory!.hashCode) +
    (line42CostOfGoodsSold.hashCode) +
    (derivedCostOfGoodsSold == null ? 0 : derivedCostOfGoodsSold!.hashCode) +
    (soldWithoutCost.hashCode) +
    (snapshotCoverage.hashCode);

  @override
  String toString() => 'GetTaxScheduleCResponsePartIII[line35BeginningInventory=$line35BeginningInventory, line36Purchases=$line36Purchases, line41EndingInventory=$line41EndingInventory, line42CostOfGoodsSold=$line42CostOfGoodsSold, derivedCostOfGoodsSold=$derivedCostOfGoodsSold, soldWithoutCost=$soldWithoutCost, snapshotCoverage=$snapshotCoverage]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.line35BeginningInventory != null) {
      json[r'line35BeginningInventory'] = this.line35BeginningInventory;
    } else {
      json[r'line35BeginningInventory'] = null;
    }
      json[r'line36Purchases'] = this.line36Purchases;
    if (this.line41EndingInventory != null) {
      json[r'line41EndingInventory'] = this.line41EndingInventory;
    } else {
      json[r'line41EndingInventory'] = null;
    }
      json[r'line42CostOfGoodsSold'] = this.line42CostOfGoodsSold;
    if (this.derivedCostOfGoodsSold != null) {
      json[r'derivedCostOfGoodsSold'] = this.derivedCostOfGoodsSold;
    } else {
      json[r'derivedCostOfGoodsSold'] = null;
    }
      json[r'soldWithoutCost'] = this.soldWithoutCost;
      json[r'snapshotCoverage'] = this.snapshotCoverage;
    return json;
  }

  /// Returns a new [GetTaxScheduleCResponsePartIII] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTaxScheduleCResponsePartIII? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'line36Purchases'), 'Required key "GetTaxScheduleCResponsePartIII[line36Purchases]" is missing from JSON.');
        assert(json[r'line36Purchases'] != null, 'Required key "GetTaxScheduleCResponsePartIII[line36Purchases]" has a null value in JSON.');
        assert(json.containsKey(r'line42CostOfGoodsSold'), 'Required key "GetTaxScheduleCResponsePartIII[line42CostOfGoodsSold]" is missing from JSON.');
        assert(json[r'line42CostOfGoodsSold'] != null, 'Required key "GetTaxScheduleCResponsePartIII[line42CostOfGoodsSold]" has a null value in JSON.');
        assert(json.containsKey(r'soldWithoutCost'), 'Required key "GetTaxScheduleCResponsePartIII[soldWithoutCost]" is missing from JSON.');
        assert(json[r'soldWithoutCost'] != null, 'Required key "GetTaxScheduleCResponsePartIII[soldWithoutCost]" has a null value in JSON.');
        assert(json.containsKey(r'snapshotCoverage'), 'Required key "GetTaxScheduleCResponsePartIII[snapshotCoverage]" is missing from JSON.');
        assert(json[r'snapshotCoverage'] != null, 'Required key "GetTaxScheduleCResponsePartIII[snapshotCoverage]" has a null value in JSON.');
        return true;
      }());

      return GetTaxScheduleCResponsePartIII(
        line35BeginningInventory: json[r'line35BeginningInventory'] == null
            ? null
            : num.parse('${json[r'line35BeginningInventory']}'),
        line36Purchases: num.parse('${json[r'line36Purchases']}'),
        line41EndingInventory: json[r'line41EndingInventory'] == null
            ? null
            : num.parse('${json[r'line41EndingInventory']}'),
        line42CostOfGoodsSold: num.parse('${json[r'line42CostOfGoodsSold']}'),
        derivedCostOfGoodsSold: json[r'derivedCostOfGoodsSold'] == null
            ? null
            : num.parse('${json[r'derivedCostOfGoodsSold']}'),
        soldWithoutCost: num.parse('${json[r'soldWithoutCost']}'),
        snapshotCoverage: GetBookResponseDataCogsDetailSnapshotCoverage.fromJson(json[r'snapshotCoverage'])!,
      );
    }
    return null;
  }

  static List<GetTaxScheduleCResponsePartIII> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTaxScheduleCResponsePartIII>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTaxScheduleCResponsePartIII.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTaxScheduleCResponsePartIII> mapFromJson(dynamic json) {
    final map = <String, GetTaxScheduleCResponsePartIII>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTaxScheduleCResponsePartIII.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTaxScheduleCResponsePartIII-objects as value to a dart map
  static Map<String, List<GetTaxScheduleCResponsePartIII>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTaxScheduleCResponsePartIII>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTaxScheduleCResponsePartIII.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'line36Purchases',
    'line42CostOfGoodsSold',
    'soldWithoutCost',
    'snapshotCoverage',
  };
}

