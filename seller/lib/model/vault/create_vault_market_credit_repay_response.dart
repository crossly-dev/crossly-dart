//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketCreditRepayResponse {
  /// Returns a new [CreateVaultMarketCreditRepayResponse] instance.
  CreateVaultMarketCreditRepayResponse({
    required this.paidCents,
    required this.loan,
  });

  num paidCents;

  GetVaultMarketCreditResponse loan;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketCreditRepayResponse &&
    other.paidCents == paidCents &&
    other.loan == loan;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (paidCents.hashCode) +
    (loan.hashCode);

  @override
  String toString() => 'CreateVaultMarketCreditRepayResponse[paidCents=$paidCents, loan=$loan]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'paidCents'] = this.paidCents;
      json[r'loan'] = this.loan;
    return json;
  }

  /// Returns a new [CreateVaultMarketCreditRepayResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketCreditRepayResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'paidCents'), 'Required key "CreateVaultMarketCreditRepayResponse[paidCents]" is missing from JSON.');
        assert(json[r'paidCents'] != null, 'Required key "CreateVaultMarketCreditRepayResponse[paidCents]" has a null value in JSON.');
        assert(json.containsKey(r'loan'), 'Required key "CreateVaultMarketCreditRepayResponse[loan]" is missing from JSON.');
        assert(json[r'loan'] != null, 'Required key "CreateVaultMarketCreditRepayResponse[loan]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketCreditRepayResponse(
        paidCents: num.parse('${json[r'paidCents']}'),
        loan: GetVaultMarketCreditResponse.fromJson(json[r'loan'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketCreditRepayResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketCreditRepayResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketCreditRepayResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketCreditRepayResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketCreditRepayResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketCreditRepayResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketCreditRepayResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketCreditRepayResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketCreditRepayResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketCreditRepayResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'paidCents',
    'loan',
  };
}

