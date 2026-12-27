//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTaxSalesTaxResponseTotals {
  /// Returns a new [GetTaxSalesTaxResponseTotals] instance.
  GetTaxSalesTaxResponseTotals({
    required this.saleCount,
    required this.notCollectedSaleCount,
    required this.mayOweSaleCount,
    required this.mayOweGrossCents,
    required this.collectedSaleCount,
    required this.collectedTaxCents,
  });

  num saleCount;

  num notCollectedSaleCount;

  num mayOweSaleCount;

  num mayOweGrossCents;

  num collectedSaleCount;

  num collectedTaxCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTaxSalesTaxResponseTotals &&
    other.saleCount == saleCount &&
    other.notCollectedSaleCount == notCollectedSaleCount &&
    other.mayOweSaleCount == mayOweSaleCount &&
    other.mayOweGrossCents == mayOweGrossCents &&
    other.collectedSaleCount == collectedSaleCount &&
    other.collectedTaxCents == collectedTaxCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (saleCount.hashCode) +
    (notCollectedSaleCount.hashCode) +
    (mayOweSaleCount.hashCode) +
    (mayOweGrossCents.hashCode) +
    (collectedSaleCount.hashCode) +
    (collectedTaxCents.hashCode);

  @override
  String toString() => 'GetTaxSalesTaxResponseTotals[saleCount=$saleCount, notCollectedSaleCount=$notCollectedSaleCount, mayOweSaleCount=$mayOweSaleCount, mayOweGrossCents=$mayOweGrossCents, collectedSaleCount=$collectedSaleCount, collectedTaxCents=$collectedTaxCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'saleCount'] = this.saleCount;
      json[r'notCollectedSaleCount'] = this.notCollectedSaleCount;
      json[r'mayOweSaleCount'] = this.mayOweSaleCount;
      json[r'mayOweGrossCents'] = this.mayOweGrossCents;
      json[r'collectedSaleCount'] = this.collectedSaleCount;
      json[r'collectedTaxCents'] = this.collectedTaxCents;
    return json;
  }

  /// Returns a new [GetTaxSalesTaxResponseTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTaxSalesTaxResponseTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'saleCount'), 'Required key "GetTaxSalesTaxResponseTotals[saleCount]" is missing from JSON.');
        assert(json[r'saleCount'] != null, 'Required key "GetTaxSalesTaxResponseTotals[saleCount]" has a null value in JSON.');
        assert(json.containsKey(r'notCollectedSaleCount'), 'Required key "GetTaxSalesTaxResponseTotals[notCollectedSaleCount]" is missing from JSON.');
        assert(json[r'notCollectedSaleCount'] != null, 'Required key "GetTaxSalesTaxResponseTotals[notCollectedSaleCount]" has a null value in JSON.');
        assert(json.containsKey(r'mayOweSaleCount'), 'Required key "GetTaxSalesTaxResponseTotals[mayOweSaleCount]" is missing from JSON.');
        assert(json[r'mayOweSaleCount'] != null, 'Required key "GetTaxSalesTaxResponseTotals[mayOweSaleCount]" has a null value in JSON.');
        assert(json.containsKey(r'mayOweGrossCents'), 'Required key "GetTaxSalesTaxResponseTotals[mayOweGrossCents]" is missing from JSON.');
        assert(json[r'mayOweGrossCents'] != null, 'Required key "GetTaxSalesTaxResponseTotals[mayOweGrossCents]" has a null value in JSON.');
        assert(json.containsKey(r'collectedSaleCount'), 'Required key "GetTaxSalesTaxResponseTotals[collectedSaleCount]" is missing from JSON.');
        assert(json[r'collectedSaleCount'] != null, 'Required key "GetTaxSalesTaxResponseTotals[collectedSaleCount]" has a null value in JSON.');
        assert(json.containsKey(r'collectedTaxCents'), 'Required key "GetTaxSalesTaxResponseTotals[collectedTaxCents]" is missing from JSON.');
        assert(json[r'collectedTaxCents'] != null, 'Required key "GetTaxSalesTaxResponseTotals[collectedTaxCents]" has a null value in JSON.');
        return true;
      }());

      return GetTaxSalesTaxResponseTotals(
        saleCount: num.parse('${json[r'saleCount']}'),
        notCollectedSaleCount: num.parse('${json[r'notCollectedSaleCount']}'),
        mayOweSaleCount: num.parse('${json[r'mayOweSaleCount']}'),
        mayOweGrossCents: num.parse('${json[r'mayOweGrossCents']}'),
        collectedSaleCount: num.parse('${json[r'collectedSaleCount']}'),
        collectedTaxCents: num.parse('${json[r'collectedTaxCents']}'),
      );
    }
    return null;
  }

  static List<GetTaxSalesTaxResponseTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTaxSalesTaxResponseTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTaxSalesTaxResponseTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTaxSalesTaxResponseTotals> mapFromJson(dynamic json) {
    final map = <String, GetTaxSalesTaxResponseTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTaxSalesTaxResponseTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTaxSalesTaxResponseTotals-objects as value to a dart map
  static Map<String, List<GetTaxSalesTaxResponseTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTaxSalesTaxResponseTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTaxSalesTaxResponseTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'saleCount',
    'notCollectedSaleCount',
    'mayOweSaleCount',
    'mayOweGrossCents',
    'collectedSaleCount',
    'collectedTaxCents',
  };
}

