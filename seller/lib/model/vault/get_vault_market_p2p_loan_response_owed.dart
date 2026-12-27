//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketP2pLoanResponseOwed {
  /// Returns a new [GetVaultMarketP2pLoanResponseOwed] instance.
  GetVaultMarketP2pLoanResponseOwed({
    required this.principalCents,
    required this.interestCents,
    required this.totalCents,
  });

  num principalCents;

  num interestCents;

  num totalCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketP2pLoanResponseOwed &&
    other.principalCents == principalCents &&
    other.interestCents == interestCents &&
    other.totalCents == totalCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (principalCents.hashCode) +
    (interestCents.hashCode) +
    (totalCents.hashCode);

  @override
  String toString() => 'GetVaultMarketP2pLoanResponseOwed[principalCents=$principalCents, interestCents=$interestCents, totalCents=$totalCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'principalCents'] = this.principalCents;
      json[r'interestCents'] = this.interestCents;
      json[r'totalCents'] = this.totalCents;
    return json;
  }

  /// Returns a new [GetVaultMarketP2pLoanResponseOwed] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketP2pLoanResponseOwed? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'principalCents'), 'Required key "GetVaultMarketP2pLoanResponseOwed[principalCents]" is missing from JSON.');
        assert(json[r'principalCents'] != null, 'Required key "GetVaultMarketP2pLoanResponseOwed[principalCents]" has a null value in JSON.');
        assert(json.containsKey(r'interestCents'), 'Required key "GetVaultMarketP2pLoanResponseOwed[interestCents]" is missing from JSON.');
        assert(json[r'interestCents'] != null, 'Required key "GetVaultMarketP2pLoanResponseOwed[interestCents]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "GetVaultMarketP2pLoanResponseOwed[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "GetVaultMarketP2pLoanResponseOwed[totalCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketP2pLoanResponseOwed(
        principalCents: num.parse('${json[r'principalCents']}'),
        interestCents: num.parse('${json[r'interestCents']}'),
        totalCents: num.parse('${json[r'totalCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketP2pLoanResponseOwed> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketP2pLoanResponseOwed>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketP2pLoanResponseOwed.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketP2pLoanResponseOwed> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketP2pLoanResponseOwed>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketP2pLoanResponseOwed.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketP2pLoanResponseOwed-objects as value to a dart map
  static Map<String, List<GetVaultMarketP2pLoanResponseOwed>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketP2pLoanResponseOwed>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketP2pLoanResponseOwed.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'principalCents',
    'interestCents',
    'totalCents',
  };
}

