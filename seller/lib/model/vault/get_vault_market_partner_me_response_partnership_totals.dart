//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPartnerMeResponsePartnershipTotals {
  /// Returns a new [GetVaultMarketPartnerMeResponsePartnershipTotals] instance.
  GetVaultMarketPartnerMeResponsePartnershipTotals({
    required this.unitsBroughtIn,
    required this.firstSales,
    required this.accruedCents,
    required this.paidCents,
  });

  num unitsBroughtIn;

  num firstSales;

  num accruedCents;

  num paidCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPartnerMeResponsePartnershipTotals &&
    other.unitsBroughtIn == unitsBroughtIn &&
    other.firstSales == firstSales &&
    other.accruedCents == accruedCents &&
    other.paidCents == paidCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (unitsBroughtIn.hashCode) +
    (firstSales.hashCode) +
    (accruedCents.hashCode) +
    (paidCents.hashCode);

  @override
  String toString() => 'GetVaultMarketPartnerMeResponsePartnershipTotals[unitsBroughtIn=$unitsBroughtIn, firstSales=$firstSales, accruedCents=$accruedCents, paidCents=$paidCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'unitsBroughtIn'] = this.unitsBroughtIn;
      json[r'firstSales'] = this.firstSales;
      json[r'accruedCents'] = this.accruedCents;
      json[r'paidCents'] = this.paidCents;
    return json;
  }

  /// Returns a new [GetVaultMarketPartnerMeResponsePartnershipTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPartnerMeResponsePartnershipTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'unitsBroughtIn'), 'Required key "GetVaultMarketPartnerMeResponsePartnershipTotals[unitsBroughtIn]" is missing from JSON.');
        assert(json[r'unitsBroughtIn'] != null, 'Required key "GetVaultMarketPartnerMeResponsePartnershipTotals[unitsBroughtIn]" has a null value in JSON.');
        assert(json.containsKey(r'firstSales'), 'Required key "GetVaultMarketPartnerMeResponsePartnershipTotals[firstSales]" is missing from JSON.');
        assert(json[r'firstSales'] != null, 'Required key "GetVaultMarketPartnerMeResponsePartnershipTotals[firstSales]" has a null value in JSON.');
        assert(json.containsKey(r'accruedCents'), 'Required key "GetVaultMarketPartnerMeResponsePartnershipTotals[accruedCents]" is missing from JSON.');
        assert(json[r'accruedCents'] != null, 'Required key "GetVaultMarketPartnerMeResponsePartnershipTotals[accruedCents]" has a null value in JSON.');
        assert(json.containsKey(r'paidCents'), 'Required key "GetVaultMarketPartnerMeResponsePartnershipTotals[paidCents]" is missing from JSON.');
        assert(json[r'paidCents'] != null, 'Required key "GetVaultMarketPartnerMeResponsePartnershipTotals[paidCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPartnerMeResponsePartnershipTotals(
        unitsBroughtIn: num.parse('${json[r'unitsBroughtIn']}'),
        firstSales: num.parse('${json[r'firstSales']}'),
        accruedCents: num.parse('${json[r'accruedCents']}'),
        paidCents: num.parse('${json[r'paidCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketPartnerMeResponsePartnershipTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPartnerMeResponsePartnershipTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPartnerMeResponsePartnershipTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPartnerMeResponsePartnershipTotals> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPartnerMeResponsePartnershipTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPartnerMeResponsePartnershipTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPartnerMeResponsePartnershipTotals-objects as value to a dart map
  static Map<String, List<GetVaultMarketPartnerMeResponsePartnershipTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPartnerMeResponsePartnershipTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPartnerMeResponsePartnershipTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'unitsBroughtIn',
    'firstSales',
    'accruedCents',
    'paidCents',
  };
}

