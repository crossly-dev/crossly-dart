//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class SalesCentsTransactions {
  /// Returns a new [SalesCentsTransactions] instance.
  SalesCentsTransactions({
    required this.salesCents,
    required this.transactions,
  });

  num salesCents;

  num transactions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is SalesCentsTransactions &&
    other.salesCents == salesCents &&
    other.transactions == transactions;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (salesCents.hashCode) +
    (transactions.hashCode);

  @override
  String toString() => 'SalesCentsTransactions[salesCents=$salesCents, transactions=$transactions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'salesCents'] = this.salesCents;
      json[r'transactions'] = this.transactions;
    return json;
  }

  /// Returns a new [SalesCentsTransactions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static SalesCentsTransactions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'salesCents'), 'Required key "SalesCentsTransactions[salesCents]" is missing from JSON.');
        assert(json[r'salesCents'] != null, 'Required key "SalesCentsTransactions[salesCents]" has a null value in JSON.');
        assert(json.containsKey(r'transactions'), 'Required key "SalesCentsTransactions[transactions]" is missing from JSON.');
        assert(json[r'transactions'] != null, 'Required key "SalesCentsTransactions[transactions]" has a null value in JSON.');
        return true;
      }());

      return SalesCentsTransactions(
        salesCents: num.parse('${json[r'salesCents']}'),
        transactions: num.parse('${json[r'transactions']}'),
      );
    }
    return null;
  }

  static List<SalesCentsTransactions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <SalesCentsTransactions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = SalesCentsTransactions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, SalesCentsTransactions> mapFromJson(dynamic json) {
    final map = <String, SalesCentsTransactions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = SalesCentsTransactions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of SalesCentsTransactions-objects as value to a dart map
  static Map<String, List<SalesCentsTransactions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<SalesCentsTransactions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = SalesCentsTransactions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'salesCents',
    'transactions',
  };
}

