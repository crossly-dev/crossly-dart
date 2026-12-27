//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTaxOptionResponseTotals {
  /// Returns a new [GetVaultMarketTaxOptionResponseTotals] instance.
  GetVaultMarketTaxOptionResponseTotals({
    required this.gainCents,
    required this.shortTermCents,
    required this.longTermCents,
    required this.section1256,
  });

  num gainCents;

  num shortTermCents;

  num longTermCents;

  GetVaultMarketTaxOptionResponseTotalsSection1256 section1256;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTaxOptionResponseTotals &&
    other.gainCents == gainCents &&
    other.shortTermCents == shortTermCents &&
    other.longTermCents == longTermCents &&
    other.section1256 == section1256;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (gainCents.hashCode) +
    (shortTermCents.hashCode) +
    (longTermCents.hashCode) +
    (section1256.hashCode);

  @override
  String toString() => 'GetVaultMarketTaxOptionResponseTotals[gainCents=$gainCents, shortTermCents=$shortTermCents, longTermCents=$longTermCents, section1256=$section1256]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'gainCents'] = this.gainCents;
      json[r'shortTermCents'] = this.shortTermCents;
      json[r'longTermCents'] = this.longTermCents;
      json[r'section1256'] = this.section1256;
    return json;
  }

  /// Returns a new [GetVaultMarketTaxOptionResponseTotals] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTaxOptionResponseTotals? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'gainCents'), 'Required key "GetVaultMarketTaxOptionResponseTotals[gainCents]" is missing from JSON.');
        assert(json[r'gainCents'] != null, 'Required key "GetVaultMarketTaxOptionResponseTotals[gainCents]" has a null value in JSON.');
        assert(json.containsKey(r'shortTermCents'), 'Required key "GetVaultMarketTaxOptionResponseTotals[shortTermCents]" is missing from JSON.');
        assert(json[r'shortTermCents'] != null, 'Required key "GetVaultMarketTaxOptionResponseTotals[shortTermCents]" has a null value in JSON.');
        assert(json.containsKey(r'longTermCents'), 'Required key "GetVaultMarketTaxOptionResponseTotals[longTermCents]" is missing from JSON.');
        assert(json[r'longTermCents'] != null, 'Required key "GetVaultMarketTaxOptionResponseTotals[longTermCents]" has a null value in JSON.');
        assert(json.containsKey(r'section1256'), 'Required key "GetVaultMarketTaxOptionResponseTotals[section1256]" is missing from JSON.');
        assert(json[r'section1256'] != null, 'Required key "GetVaultMarketTaxOptionResponseTotals[section1256]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTaxOptionResponseTotals(
        gainCents: num.parse('${json[r'gainCents']}'),
        shortTermCents: num.parse('${json[r'shortTermCents']}'),
        longTermCents: num.parse('${json[r'longTermCents']}'),
        section1256: GetVaultMarketTaxOptionResponseTotalsSection1256.fromJson(json[r'section1256'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketTaxOptionResponseTotals> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTaxOptionResponseTotals>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTaxOptionResponseTotals.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTaxOptionResponseTotals> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTaxOptionResponseTotals>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTaxOptionResponseTotals.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTaxOptionResponseTotals-objects as value to a dart map
  static Map<String, List<GetVaultMarketTaxOptionResponseTotals>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTaxOptionResponseTotals>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTaxOptionResponseTotals.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'gainCents',
    'shortTermCents',
    'longTermCents',
    'section1256',
  };
}

