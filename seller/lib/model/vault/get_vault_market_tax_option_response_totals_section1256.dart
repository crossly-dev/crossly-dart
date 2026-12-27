//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxOptionResponseTotalsSection1256 {
  /// Returns a new [GetVaultMarketTaxOptionResponseTotalsSection1256] instance.
  GetVaultMarketTaxOptionResponseTotalsSection1256({
    required this.longTermCents,
    required this.shortTermCents,
  });

  num longTermCents;

  num shortTermCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxOptionResponseTotalsSection1256 &&
    other.longTermCents == longTermCents &&
    other.shortTermCents == shortTermCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (longTermCents.hashCode) +
    (shortTermCents.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxOptionResponseTotalsSection1256[longTermCents=$longTermCents, shortTermCents=$shortTermCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'longTermCents'] = this.longTermCents;
      json[r'shortTermCents'] = this.shortTermCents;
    return json;
  }

  /// Returns a new [GetVaultMarketTaxOptionResponseTotalsSection1256] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxOptionResponseTotalsSection1256? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'longTermCents'), 'Required key "GetVaultMarketTaxOptionResponseTotalsSection1256[longTermCents]" is missing from JSON.');
        assert(json[r'longTermCents'] != null, 'Required key "GetVaultMarketTaxOptionResponseTotalsSection1256[longTermCents]" has a null value in JSON.');
        assert(json.containsKey(r'shortTermCents'), 'Required key "GetVaultMarketTaxOptionResponseTotalsSection1256[shortTermCents]" is missing from JSON.');
        assert(json[r'shortTermCents'] != null, 'Required key "GetVaultMarketTaxOptionResponseTotalsSection1256[shortTermCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxOptionResponseTotalsSection1256(
        longTermCents: num.parse('${json[r'longTermCents']}'),
        shortTermCents: num.parse('${json[r'shortTermCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxOptionResponseTotalsSection1256> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxOptionResponseTotalsSection1256>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxOptionResponseTotalsSection1256.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxOptionResponseTotalsSection1256> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxOptionResponseTotalsSection1256>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxOptionResponseTotalsSection1256.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxOptionResponseTotalsSection1256-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxOptionResponseTotalsSection1256>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxOptionResponseTotalsSection1256>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxOptionResponseTotalsSection1256.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'longTermCents',
    'shortTermCents',
  };
}

