//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketLoanUnitSellResponse {
  /// Returns a new [CreateVaultMarketLoanUnitSellResponse] instance.
  CreateVaultMarketLoanUnitSellResponse({
    required this.askId,
    required this.matched,
    required this.floorCents,
    required this.loan,
  });

  String askId;

  bool matched;

  num floorCents;

  GetVaultMarketCreditResponse loan;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketLoanUnitSellResponse &&
    other.askId == askId &&
    other.matched == matched &&
    other.floorCents == floorCents &&
    other.loan == loan;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (askId.hashCode) +
    (matched.hashCode) +
    (floorCents.hashCode) +
    (loan.hashCode);

  @override
  String toString() => 'CreateVaultMarketLoanUnitSellResponse[askId=$askId, matched=$matched, floorCents=$floorCents, loan=$loan]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'askId'] = this.askId;
      json[r'matched'] = this.matched;
      json[r'floorCents'] = this.floorCents;
      json[r'loan'] = this.loan;
    return json;
  }

  /// Returns a new [CreateVaultMarketLoanUnitSellResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketLoanUnitSellResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'askId'), 'Required key "CreateVaultMarketLoanUnitSellResponse[askId]" is missing from JSON.');
        assert(json[r'askId'] != null, 'Required key "CreateVaultMarketLoanUnitSellResponse[askId]" has a null value in JSON.');
        assert(json.containsKey(r'matched'), 'Required key "CreateVaultMarketLoanUnitSellResponse[matched]" is missing from JSON.');
        assert(json[r'matched'] != null, 'Required key "CreateVaultMarketLoanUnitSellResponse[matched]" has a null value in JSON.');
        assert(json.containsKey(r'floorCents'), 'Required key "CreateVaultMarketLoanUnitSellResponse[floorCents]" is missing from JSON.');
        assert(json[r'floorCents'] != null, 'Required key "CreateVaultMarketLoanUnitSellResponse[floorCents]" has a null value in JSON.');
        assert(json.containsKey(r'loan'), 'Required key "CreateVaultMarketLoanUnitSellResponse[loan]" is missing from JSON.');
        assert(json[r'loan'] != null, 'Required key "CreateVaultMarketLoanUnitSellResponse[loan]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketLoanUnitSellResponse(
        askId: mapValueOfType<String>(json, r'askId')!,
        matched: mapValueOfType<bool>(json, r'matched')!,
        floorCents: num.parse('${json[r'floorCents']}'),
        loan: GetVaultMarketCreditResponse.fromJson(json[r'loan'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketLoanUnitSellResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketLoanUnitSellResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketLoanUnitSellResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketLoanUnitSellResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketLoanUnitSellResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketLoanUnitSellResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketLoanUnitSellResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketLoanUnitSellResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketLoanUnitSellResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketLoanUnitSellResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'askId',
    'matched',
    'floorCents',
    'loan',
  };
}

