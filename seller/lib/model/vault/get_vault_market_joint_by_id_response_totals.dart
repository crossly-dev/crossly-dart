//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketJointByIdResponseTotals {
  /// Returns a new [GetVaultMarketJointByIdResponseTotals] instance.
  GetVaultMarketJointByIdResponseTotals({
    required this.units,
    required this.valueCents,
    required this.unpriced,
  });

  num units;

  num valueCents;

  num unpriced;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketJointByIdResponseTotals &&
    other.units == units &&
    other.valueCents == valueCents &&
    other.unpriced == unpriced;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (units.hashCode) +
    (valueCents.hashCode) +
    (unpriced.hashCode);

  @override
  String toString() => 'GetVaultMarketJointByIdResponseTotals[units=$units, valueCents=$valueCents, unpriced=$unpriced]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'units'] = this.units;
      json[r'valueCents'] = this.valueCents;
      json[r'unpriced'] = this.unpriced;
    return json;
  }

  /// Returns a new [GetVaultMarketJointByIdResponseTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketJointByIdResponseTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketJointByIdResponseTotals[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketJointByIdResponseTotals[units]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "GetVaultMarketJointByIdResponseTotals[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetVaultMarketJointByIdResponseTotals[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'unpriced'), 'Required key "GetVaultMarketJointByIdResponseTotals[unpriced]" is missing from JSON.');
        assert(json[r'unpriced'] != null, 'Required key "GetVaultMarketJointByIdResponseTotals[unpriced]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketJointByIdResponseTotals(
        units: num.parse('${json[r'units']}'),
        valueCents: num.parse('${json[r'valueCents']}'),
        unpriced: num.parse('${json[r'unpriced']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketJointByIdResponseTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketJointByIdResponseTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketJointByIdResponseTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketJointByIdResponseTotals> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketJointByIdResponseTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketJointByIdResponseTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketJointByIdResponseTotals-objects as value to a dart map
  static Map<String, List<GetVaultMarketJointByIdResponseTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketJointByIdResponseTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketJointByIdResponseTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'units',
    'valueCents',
    'unpriced',
  };
}

