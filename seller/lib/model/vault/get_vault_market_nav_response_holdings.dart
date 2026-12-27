//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketNavResponseHoldings {
  /// Returns a new [GetVaultMarketNavResponseHoldings] instance.
  GetVaultMarketNavResponseHoldings({
    required this.bookKey,
    required this.title,
    this.category,
    this.grader,
    required this.units,
    required this.sellableUnits,
    required this.pledgedUnits,
    required this.lentUnits,
    this.insuredValueCents,
    required this.mark,
    required this.asc820,
    required this.markValueCents,
    required this.bid,
    required this.liquidation,
    this.administratorMark,
  });

  String bookKey;

  String title;

  String? category;

  String? grader;

  num units;

  num sellableUnits;

  num pledgedUnits;

  num lentUnits;

  num? insuredValueCents;

  GetVaultMarketNavResponseHoldingsMark mark;

  ReasonRequest2 asc820;

  num markValueCents;

  GetVaultMarketNavResponseHoldingsBid bid;

  GetVaultMarketNavResponseHoldingsLiquidation liquidation;

  GetVaultMarketNavResponseHoldingsAdministratorMark? administratorMark;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketNavResponseHoldings &&
    other.bookKey == bookKey &&
    other.title == title &&
    other.category == category &&
    other.grader == grader &&
    other.units == units &&
    other.sellableUnits == sellableUnits &&
    other.pledgedUnits == pledgedUnits &&
    other.lentUnits == lentUnits &&
    other.insuredValueCents == insuredValueCents &&
    other.mark == mark &&
    other.asc820 == asc820 &&
    other.markValueCents == markValueCents &&
    other.bid == bid &&
    other.liquidation == liquidation &&
    other.administratorMark == administratorMark;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (title.hashCode) +
    (category == null ? 0 : category!.hashCode) +
    (grader == null ? 0 : grader!.hashCode) +
    (units.hashCode) +
    (sellableUnits.hashCode) +
    (pledgedUnits.hashCode) +
    (lentUnits.hashCode) +
    (insuredValueCents == null ? 0 : insuredValueCents!.hashCode) +
    (mark.hashCode) +
    (asc820.hashCode) +
    (markValueCents.hashCode) +
    (bid.hashCode) +
    (liquidation.hashCode) +
    (administratorMark == null ? 0 : administratorMark!.hashCode);

  @override
  String toString() => 'GetVaultMarketNavResponseHoldings[bookKey=$bookKey, title=$title, category=$category, grader=$grader, units=$units, sellableUnits=$sellableUnits, pledgedUnits=$pledgedUnits, lentUnits=$lentUnits, insuredValueCents=$insuredValueCents, mark=$mark, asc820=$asc820, markValueCents=$markValueCents, bid=$bid, liquidation=$liquidation, administratorMark=$administratorMark]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'title'] = this.title;
    if (this.category != null) {
      json[r'category'] = this.category;
    } else {
      json[r'category'] = null;
    }
    if (this.grader != null) {
      json[r'grader'] = this.grader;
    } else {
      json[r'grader'] = null;
    }
      json[r'units'] = this.units;
      json[r'sellableUnits'] = this.sellableUnits;
      json[r'pledgedUnits'] = this.pledgedUnits;
      json[r'lentUnits'] = this.lentUnits;
    if (this.insuredValueCents != null) {
      json[r'insuredValueCents'] = this.insuredValueCents;
    } else {
      json[r'insuredValueCents'] = null;
    }
      json[r'mark'] = this.mark;
      json[r'asc820'] = this.asc820;
      json[r'markValueCents'] = this.markValueCents;
      json[r'bid'] = this.bid;
      json[r'liquidation'] = this.liquidation;
    if (this.administratorMark != null) {
      json[r'administratorMark'] = this.administratorMark;
    } else {
      json[r'administratorMark'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketNavResponseHoldings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketNavResponseHoldings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultMarketNavResponseHoldings[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultMarketNavResponseHoldings[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetVaultMarketNavResponseHoldings[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetVaultMarketNavResponseHoldings[title]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketNavResponseHoldings[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketNavResponseHoldings[units]" has a null value in JSON.');
        assert(json.containsKey(r'sellableUnits'), 'Required key "GetVaultMarketNavResponseHoldings[sellableUnits]" is missing from JSON.');
        assert(json[r'sellableUnits'] != null, 'Required key "GetVaultMarketNavResponseHoldings[sellableUnits]" has a null value in JSON.');
        assert(json.containsKey(r'pledgedUnits'), 'Required key "GetVaultMarketNavResponseHoldings[pledgedUnits]" is missing from JSON.');
        assert(json[r'pledgedUnits'] != null, 'Required key "GetVaultMarketNavResponseHoldings[pledgedUnits]" has a null value in JSON.');
        assert(json.containsKey(r'lentUnits'), 'Required key "GetVaultMarketNavResponseHoldings[lentUnits]" is missing from JSON.');
        assert(json[r'lentUnits'] != null, 'Required key "GetVaultMarketNavResponseHoldings[lentUnits]" has a null value in JSON.');
        assert(json.containsKey(r'mark'), 'Required key "GetVaultMarketNavResponseHoldings[mark]" is missing from JSON.');
        assert(json[r'mark'] != null, 'Required key "GetVaultMarketNavResponseHoldings[mark]" has a null value in JSON.');
        assert(json.containsKey(r'asc820'), 'Required key "GetVaultMarketNavResponseHoldings[asc820]" is missing from JSON.');
        assert(json[r'asc820'] != null, 'Required key "GetVaultMarketNavResponseHoldings[asc820]" has a null value in JSON.');
        assert(json.containsKey(r'markValueCents'), 'Required key "GetVaultMarketNavResponseHoldings[markValueCents]" is missing from JSON.');
        assert(json[r'markValueCents'] != null, 'Required key "GetVaultMarketNavResponseHoldings[markValueCents]" has a null value in JSON.');
        assert(json.containsKey(r'bid'), 'Required key "GetVaultMarketNavResponseHoldings[bid]" is missing from JSON.');
        assert(json[r'bid'] != null, 'Required key "GetVaultMarketNavResponseHoldings[bid]" has a null value in JSON.');
        assert(json.containsKey(r'liquidation'), 'Required key "GetVaultMarketNavResponseHoldings[liquidation]" is missing from JSON.');
        assert(json[r'liquidation'] != null, 'Required key "GetVaultMarketNavResponseHoldings[liquidation]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketNavResponseHoldings(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        title: mapValueOfType<String>(json, r'title')!,
        category: mapValueOfType<String>(json, r'category'),
        grader: mapValueOfType<String>(json, r'grader'),
        units: num.parse('${json[r'units']}'),
        sellableUnits: num.parse('${json[r'sellableUnits']}'),
        pledgedUnits: num.parse('${json[r'pledgedUnits']}'),
        lentUnits: num.parse('${json[r'lentUnits']}'),
        insuredValueCents: json[r'insuredValueCents'] == null
            ? null
            : num.parse('${json[r'insuredValueCents']}'),
        mark: GetVaultMarketNavResponseHoldingsMark.fromJson(json[r'mark'])!,
        asc820: ReasonRequest2.fromJson(json[r'asc820'])!,
        markValueCents: num.parse('${json[r'markValueCents']}'),
        bid: GetVaultMarketNavResponseHoldingsBid.fromJson(json[r'bid'])!,
        liquidation: GetVaultMarketNavResponseHoldingsLiquidation.fromJson(json[r'liquidation'])!,
        administratorMark: GetVaultMarketNavResponseHoldingsAdministratorMark.fromJson(json[r'administratorMark']),
      );
    }
    return null;
  }

  static List<GetVaultMarketNavResponseHoldings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketNavResponseHoldings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketNavResponseHoldings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketNavResponseHoldings> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketNavResponseHoldings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketNavResponseHoldings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketNavResponseHoldings-objects as value to a dart map
  static Map<String, List<GetVaultMarketNavResponseHoldings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketNavResponseHoldings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketNavResponseHoldings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'title',
    'units',
    'sellableUnits',
    'pledgedUnits',
    'lentUnits',
    'mark',
    'asc820',
    'markValueCents',
    'bid',
    'liquidation',
  };
}

