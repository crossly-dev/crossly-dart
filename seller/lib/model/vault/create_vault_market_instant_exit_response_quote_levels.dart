//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketInstantExitResponseQuoteLevels {
  /// Returns a new [CreateVaultMarketInstantExitResponseQuoteLevels] instance.
  CreateVaultMarketInstantExitResponseQuoteLevels({
    required this.priceCents,
    required this.units,
    required this.dealer,
  });

  num priceCents;

  num units;

  bool dealer;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketInstantExitResponseQuoteLevels &&
    other.priceCents == priceCents &&
    other.units == units &&
    other.dealer == dealer;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (priceCents.hashCode) +
    (units.hashCode) +
    (dealer.hashCode);

  @override
  String toString() => 'CreateVaultMarketInstantExitResponseQuoteLevels[priceCents=$priceCents, units=$units, dealer=$dealer]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'priceCents'] = this.priceCents;
      json[r'units'] = this.units;
      json[r'dealer'] = this.dealer;
    return json;
  }

  /// Returns a new [CreateVaultMarketInstantExitResponseQuoteLevels] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketInstantExitResponseQuoteLevels? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'priceCents'), 'Required key "CreateVaultMarketInstantExitResponseQuoteLevels[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateVaultMarketInstantExitResponseQuoteLevels[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "CreateVaultMarketInstantExitResponseQuoteLevels[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "CreateVaultMarketInstantExitResponseQuoteLevels[units]" has a null value in JSON.');
        assert(json.containsKey(r'dealer'), 'Required key "CreateVaultMarketInstantExitResponseQuoteLevels[dealer]" is missing from JSON.');
        assert(json[r'dealer'] != null, 'Required key "CreateVaultMarketInstantExitResponseQuoteLevels[dealer]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketInstantExitResponseQuoteLevels(
        priceCents: num.parse('${json[r'priceCents']}'),
        units: num.parse('${json[r'units']}'),
        dealer: mapValueOfType<bool>(json, r'dealer')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketInstantExitResponseQuoteLevels> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketInstantExitResponseQuoteLevels>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketInstantExitResponseQuoteLevels.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketInstantExitResponseQuoteLevels> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketInstantExitResponseQuoteLevels>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketInstantExitResponseQuoteLevels.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketInstantExitResponseQuoteLevels-objects as value to a dart map
  static Map<String, List<CreateVaultMarketInstantExitResponseQuoteLevels>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketInstantExitResponseQuoteLevels>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketInstantExitResponseQuoteLevels.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'priceCents',
    'units',
    'dealer',
  };
}

