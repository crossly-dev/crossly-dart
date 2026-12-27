//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTaxScheduleCResponseCounts {
  /// Returns a new [GetTaxScheduleCResponseCounts] instance.
  GetTaxScheduleCResponseCounts({
    required this.sales,
    required this.refunds,
    required this.mileageEntries,
  });

  num sales;

  num refunds;

  num mileageEntries;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTaxScheduleCResponseCounts &&
    other.sales == sales &&
    other.refunds == refunds &&
    other.mileageEntries == mileageEntries;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sales.hashCode) +
    (refunds.hashCode) +
    (mileageEntries.hashCode);

  @override
  String toString() => 'GetTaxScheduleCResponseCounts[sales=$sales, refunds=$refunds, mileageEntries=$mileageEntries]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sales'] = this.sales;
      json[r'refunds'] = this.refunds;
      json[r'mileageEntries'] = this.mileageEntries;
    return json;
  }

  /// Returns a new [GetTaxScheduleCResponseCounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTaxScheduleCResponseCounts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sales'), 'Required key "GetTaxScheduleCResponseCounts[sales]" is missing from JSON.');
        assert(json[r'sales'] != null, 'Required key "GetTaxScheduleCResponseCounts[sales]" has a null value in JSON.');
        assert(json.containsKey(r'refunds'), 'Required key "GetTaxScheduleCResponseCounts[refunds]" is missing from JSON.');
        assert(json[r'refunds'] != null, 'Required key "GetTaxScheduleCResponseCounts[refunds]" has a null value in JSON.');
        assert(json.containsKey(r'mileageEntries'), 'Required key "GetTaxScheduleCResponseCounts[mileageEntries]" is missing from JSON.');
        assert(json[r'mileageEntries'] != null, 'Required key "GetTaxScheduleCResponseCounts[mileageEntries]" has a null value in JSON.');
        return true;
      }());

      return GetTaxScheduleCResponseCounts(
        sales: num.parse('${json[r'sales']}'),
        refunds: num.parse('${json[r'refunds']}'),
        mileageEntries: num.parse('${json[r'mileageEntries']}'),
      );
    }
    return null;
  }

  static List<GetTaxScheduleCResponseCounts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTaxScheduleCResponseCounts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTaxScheduleCResponseCounts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTaxScheduleCResponseCounts> mapFromJson(dynamic json) {
    final map = <String, GetTaxScheduleCResponseCounts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTaxScheduleCResponseCounts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTaxScheduleCResponseCounts-objects as value to a dart map
  static Map<String, List<GetTaxScheduleCResponseCounts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTaxScheduleCResponseCounts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTaxScheduleCResponseCounts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sales',
    'refunds',
    'mileageEntries',
  };
}

