//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketAdvanceRelistResponse {
  /// Returns a new [CreateVaultMarketAdvanceRelistResponse] instance.
  CreateVaultMarketAdvanceRelistResponse({
    required this.askId,
    required this.matched,
    required this.loan,
  });

  String askId;

  bool matched;

  GetVaultMarketCreditResponse loan;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketAdvanceRelistResponse &&
    other.askId == askId &&
    other.matched == matched &&
    other.loan == loan;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (askId.hashCode) +
    (matched.hashCode) +
    (loan.hashCode);

  @override
  String toString() => 'CreateVaultMarketAdvanceRelistResponse[askId=$askId, matched=$matched, loan=$loan]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'askId'] = this.askId;
      json[r'matched'] = this.matched;
      json[r'loan'] = this.loan;
    return json;
  }

  /// Returns a new [CreateVaultMarketAdvanceRelistResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketAdvanceRelistResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'askId'), 'Required key "CreateVaultMarketAdvanceRelistResponse[askId]" is missing from JSON.');
        assert(json[r'askId'] != null, 'Required key "CreateVaultMarketAdvanceRelistResponse[askId]" has a null value in JSON.');
        assert(json.containsKey(r'matched'), 'Required key "CreateVaultMarketAdvanceRelistResponse[matched]" is missing from JSON.');
        assert(json[r'matched'] != null, 'Required key "CreateVaultMarketAdvanceRelistResponse[matched]" has a null value in JSON.');
        assert(json.containsKey(r'loan'), 'Required key "CreateVaultMarketAdvanceRelistResponse[loan]" is missing from JSON.');
        assert(json[r'loan'] != null, 'Required key "CreateVaultMarketAdvanceRelistResponse[loan]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketAdvanceRelistResponse(
        askId: mapValueOfType<String>(json, r'askId')!,
        matched: mapValueOfType<bool>(json, r'matched')!,
        loan: GetVaultMarketCreditResponse.fromJson(json[r'loan'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketAdvanceRelistResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketAdvanceRelistResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketAdvanceRelistResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketAdvanceRelistResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketAdvanceRelistResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketAdvanceRelistResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketAdvanceRelistResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketAdvanceRelistResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketAdvanceRelistResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketAdvanceRelistResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'askId',
    'matched',
    'loan',
  };
}

