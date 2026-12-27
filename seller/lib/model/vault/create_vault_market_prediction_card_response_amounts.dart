//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPredictionCardResponseAmounts {
  /// Returns a new [CreateVaultMarketPredictionCardResponseAmounts] instance.
  CreateVaultMarketPredictionCardResponseAmounts({
    required this.contracts,
    required this.paid,
    required this.won,
  });

  num contracts;

  String paid;

  String won;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPredictionCardResponseAmounts &&
    other.contracts == contracts &&
    other.paid == paid &&
    other.won == won;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (contracts.hashCode) +
    (paid.hashCode) +
    (won.hashCode);

  @override
  String toString() => 'CreateVaultMarketPredictionCardResponseAmounts[contracts=$contracts, paid=$paid, won=$won]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'contracts'] = this.contracts;
      json[r'paid'] = this.paid;
      json[r'won'] = this.won;
    return json;
  }

  /// Returns a new [CreateVaultMarketPredictionCardResponseAmounts] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPredictionCardResponseAmounts? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'contracts'), 'Required key "CreateVaultMarketPredictionCardResponseAmounts[contracts]" is missing from JSON.');
        assert(json[r'contracts'] != null, 'Required key "CreateVaultMarketPredictionCardResponseAmounts[contracts]" has a null value in JSON.');
        assert(json.containsKey(r'paid'), 'Required key "CreateVaultMarketPredictionCardResponseAmounts[paid]" is missing from JSON.');
        assert(json[r'paid'] != null, 'Required key "CreateVaultMarketPredictionCardResponseAmounts[paid]" has a null value in JSON.');
        assert(json.containsKey(r'won'), 'Required key "CreateVaultMarketPredictionCardResponseAmounts[won]" is missing from JSON.');
        assert(json[r'won'] != null, 'Required key "CreateVaultMarketPredictionCardResponseAmounts[won]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPredictionCardResponseAmounts(
        contracts: num.parse('${json[r'contracts']}'),
        paid: mapValueOfType<String>(json, r'paid')!,
        won: mapValueOfType<String>(json, r'won')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketPredictionCardResponseAmounts> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPredictionCardResponseAmounts>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPredictionCardResponseAmounts.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPredictionCardResponseAmounts> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPredictionCardResponseAmounts>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPredictionCardResponseAmounts.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPredictionCardResponseAmounts-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPredictionCardResponseAmounts>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPredictionCardResponseAmounts>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPredictionCardResponseAmounts.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'contracts',
    'paid',
    'won',
  };
}

