//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTaxScheduleCResponseExpenses {
  /// Returns a new [GetTaxScheduleCResponseExpenses] instance.
  GetTaxScheduleCResponseExpenses({
    required this.platformFees,
    required this.shippingExpenses,
    required this.costOfGoodsSold,
    required this.carAndTruckMileage,
    required this.carAndTruckMiles,
    required this.otherExpenses,
  });

  num platformFees;

  num shippingExpenses;

  num costOfGoodsSold;

  num carAndTruckMileage;

  num carAndTruckMiles;

  /// Every manual expense category (EXPENSE_CATEGORIES), deductible amounts.
  num otherExpenses;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTaxScheduleCResponseExpenses &&
    other.platformFees == platformFees &&
    other.shippingExpenses == shippingExpenses &&
    other.costOfGoodsSold == costOfGoodsSold &&
    other.carAndTruckMileage == carAndTruckMileage &&
    other.carAndTruckMiles == carAndTruckMiles &&
    other.otherExpenses == otherExpenses;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformFees.hashCode) +
    (shippingExpenses.hashCode) +
    (costOfGoodsSold.hashCode) +
    (carAndTruckMileage.hashCode) +
    (carAndTruckMiles.hashCode) +
    (otherExpenses.hashCode);

  @override
  String toString() => 'GetTaxScheduleCResponseExpenses[platformFees=$platformFees, shippingExpenses=$shippingExpenses, costOfGoodsSold=$costOfGoodsSold, carAndTruckMileage=$carAndTruckMileage, carAndTruckMiles=$carAndTruckMiles, otherExpenses=$otherExpenses]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformFees'] = this.platformFees;
      json[r'shippingExpenses'] = this.shippingExpenses;
      json[r'costOfGoodsSold'] = this.costOfGoodsSold;
      json[r'carAndTruckMileage'] = this.carAndTruckMileage;
      json[r'carAndTruckMiles'] = this.carAndTruckMiles;
      json[r'otherExpenses'] = this.otherExpenses;
    return json;
  }

  /// Returns a new [GetTaxScheduleCResponseExpenses] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTaxScheduleCResponseExpenses? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformFees'), 'Required key "GetTaxScheduleCResponseExpenses[platformFees]" is missing from JSON.');
        assert(json[r'platformFees'] != null, 'Required key "GetTaxScheduleCResponseExpenses[platformFees]" has a null value in JSON.');
        assert(json.containsKey(r'shippingExpenses'), 'Required key "GetTaxScheduleCResponseExpenses[shippingExpenses]" is missing from JSON.');
        assert(json[r'shippingExpenses'] != null, 'Required key "GetTaxScheduleCResponseExpenses[shippingExpenses]" has a null value in JSON.');
        assert(json.containsKey(r'costOfGoodsSold'), 'Required key "GetTaxScheduleCResponseExpenses[costOfGoodsSold]" is missing from JSON.');
        assert(json[r'costOfGoodsSold'] != null, 'Required key "GetTaxScheduleCResponseExpenses[costOfGoodsSold]" has a null value in JSON.');
        assert(json.containsKey(r'carAndTruckMileage'), 'Required key "GetTaxScheduleCResponseExpenses[carAndTruckMileage]" is missing from JSON.');
        assert(json[r'carAndTruckMileage'] != null, 'Required key "GetTaxScheduleCResponseExpenses[carAndTruckMileage]" has a null value in JSON.');
        assert(json.containsKey(r'carAndTruckMiles'), 'Required key "GetTaxScheduleCResponseExpenses[carAndTruckMiles]" is missing from JSON.');
        assert(json[r'carAndTruckMiles'] != null, 'Required key "GetTaxScheduleCResponseExpenses[carAndTruckMiles]" has a null value in JSON.');
        assert(json.containsKey(r'otherExpenses'), 'Required key "GetTaxScheduleCResponseExpenses[otherExpenses]" is missing from JSON.');
        assert(json[r'otherExpenses'] != null, 'Required key "GetTaxScheduleCResponseExpenses[otherExpenses]" has a null value in JSON.');
        return true;
      }());

      return GetTaxScheduleCResponseExpenses(
        platformFees: num.parse('${json[r'platformFees']}'),
        shippingExpenses: num.parse('${json[r'shippingExpenses']}'),
        costOfGoodsSold: num.parse('${json[r'costOfGoodsSold']}'),
        carAndTruckMileage: num.parse('${json[r'carAndTruckMileage']}'),
        carAndTruckMiles: num.parse('${json[r'carAndTruckMiles']}'),
        otherExpenses: num.parse('${json[r'otherExpenses']}'),
      );
    }
    return null;
  }

  static List<GetTaxScheduleCResponseExpenses> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTaxScheduleCResponseExpenses>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTaxScheduleCResponseExpenses.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTaxScheduleCResponseExpenses> mapFromJson(dynamic json) {
    final map = <String, GetTaxScheduleCResponseExpenses>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTaxScheduleCResponseExpenses.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTaxScheduleCResponseExpenses-objects as value to a dart map
  static Map<String, List<GetTaxScheduleCResponseExpenses>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTaxScheduleCResponseExpenses>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTaxScheduleCResponseExpenses.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformFees',
    'shippingExpenses',
    'costOfGoodsSold',
    'carAndTruckMileage',
    'carAndTruckMiles',
    'otherExpenses',
  };
}

