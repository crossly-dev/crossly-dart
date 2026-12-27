//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxResponseShares {
  /// Returns a new [GetVaultMarketTaxResponseShares] instance.
  GetVaultMarketTaxResponseShares({
    required this.totals,
    this.sales = const [],
    this.open = const [],
    required this.note,
  });

  GetVaultMarketTaxResponseSharesTotals totals;

  List<GetVaultMarketTaxResponseSharesSales> sales;

  List<GetVaultMarketTaxResponseSharesOpen> open;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxResponseShares &&
    other.totals == totals &&
    _deepEquality.equals(other.sales, sales) &&
    _deepEquality.equals(other.open, open) &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (totals.hashCode) +
    (sales.hashCode) +
    (open.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxResponseShares[totals=$totals, sales=$sales, open=$open, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'totals'] = this.totals;
      json[r'sales'] = this.sales;
      json[r'open'] = this.open;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetVaultMarketTaxResponseShares] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxResponseShares? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'totals'), 'Required key "GetVaultMarketTaxResponseShares[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "GetVaultMarketTaxResponseShares[totals]" has a null value in JSON.');
        assert(json.containsKey(r'sales'), 'Required key "GetVaultMarketTaxResponseShares[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetVaultMarketTaxResponseShares[sales]" has a null value in JSON.');
        assert(json.containsKey(r'open'), 'Required key "GetVaultMarketTaxResponseShares[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "GetVaultMarketTaxResponseShares[open]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketTaxResponseShares[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketTaxResponseShares[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxResponseShares(
        totals: GetVaultMarketTaxResponseSharesTotals.fromJson(json[r'totals'])!,
        sales: GetVaultMarketTaxResponseSharesSales.listFromJson(json[r'sales']),
        open: GetVaultMarketTaxResponseSharesOpen.listFromJson(json[r'open']),
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxResponseShares> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxResponseShares>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxResponseShares.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxResponseShares> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxResponseShares>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxResponseShares.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxResponseShares-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxResponseShares>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxResponseShares>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxResponseShares.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'totals',
    'sales',
    'open',
    'note',
  };
}

