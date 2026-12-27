//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTodResponseBeneficiaries {
  /// Returns a new [GetVaultMarketTodResponseBeneficiaries] instance.
  GetVaultMarketTodResponseBeneficiaries({
    required this.units,
    required this.valueCents,
    required this.id,
    required this.fullName,
    required this.email,
    this.relationship,
    required this.shareBps,
    required this.hasAccount,
  });

  num units;

  num valueCents;

  String id;

  String fullName;

  String email;

  String? relationship;

  num shareBps;

  bool hasAccount;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTodResponseBeneficiaries &&
    other.units == units &&
    other.valueCents == valueCents &&
    other.id == id &&
    other.fullName == fullName &&
    other.email == email &&
    other.relationship == relationship &&
    other.shareBps == shareBps &&
    other.hasAccount == hasAccount;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (units.hashCode) +
    (valueCents.hashCode) +
    (id.hashCode) +
    (fullName.hashCode) +
    (email.hashCode) +
    (relationship == null ? 0 : relationship!.hashCode) +
    (shareBps.hashCode) +
    (hasAccount.hashCode);

  @override
  String toString() => 'GetVaultMarketTodResponseBeneficiaries[units=$units, valueCents=$valueCents, id=$id, fullName=$fullName, email=$email, relationship=$relationship, shareBps=$shareBps, hasAccount=$hasAccount]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'units'] = this.units;
      json[r'valueCents'] = this.valueCents;
      json[r'id'] = this.id;
      json[r'fullName'] = this.fullName;
      json[r'email'] = this.email;
    if (this.relationship != null) {
      json[r'relationship'] = this.relationship;
    } else {
      json[r'relationship'] = null;
    }
      json[r'shareBps'] = this.shareBps;
      json[r'hasAccount'] = this.hasAccount;
    return json;
  }

  /// Returns a new [GetVaultMarketTodResponseBeneficiaries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTodResponseBeneficiaries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketTodResponseBeneficiaries[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketTodResponseBeneficiaries[units]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "GetVaultMarketTodResponseBeneficiaries[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "GetVaultMarketTodResponseBeneficiaries[valueCents]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketTodResponseBeneficiaries[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketTodResponseBeneficiaries[id]" has a null value in JSON.');
        assert(json.containsKey(r'fullName'), 'Required key "GetVaultMarketTodResponseBeneficiaries[fullName]" is missing from JSON.');
        assert(json[r'fullName'] != null, 'Required key "GetVaultMarketTodResponseBeneficiaries[fullName]" has a null value in JSON.');
        assert(json.containsKey(r'email'), 'Required key "GetVaultMarketTodResponseBeneficiaries[email]" is missing from JSON.');
        assert(json[r'email'] != null, 'Required key "GetVaultMarketTodResponseBeneficiaries[email]" has a null value in JSON.');
        assert(json.containsKey(r'shareBps'), 'Required key "GetVaultMarketTodResponseBeneficiaries[shareBps]" is missing from JSON.');
        assert(json[r'shareBps'] != null, 'Required key "GetVaultMarketTodResponseBeneficiaries[shareBps]" has a null value in JSON.');
        assert(json.containsKey(r'hasAccount'), 'Required key "GetVaultMarketTodResponseBeneficiaries[hasAccount]" is missing from JSON.');
        assert(json[r'hasAccount'] != null, 'Required key "GetVaultMarketTodResponseBeneficiaries[hasAccount]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTodResponseBeneficiaries(
        units: num.parse('${json[r'units']}'),
        valueCents: num.parse('${json[r'valueCents']}'),
        id: mapValueOfType<String>(json, r'id')!,
        fullName: mapValueOfType<String>(json, r'fullName')!,
        email: mapValueOfType<String>(json, r'email')!,
        relationship: mapValueOfType<String>(json, r'relationship'),
        shareBps: num.parse('${json[r'shareBps']}'),
        hasAccount: mapValueOfType<bool>(json, r'hasAccount')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketTodResponseBeneficiaries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTodResponseBeneficiaries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTodResponseBeneficiaries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTodResponseBeneficiaries> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTodResponseBeneficiaries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTodResponseBeneficiaries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTodResponseBeneficiaries-objects as value to a dart map
  static Map<String, List<GetVaultMarketTodResponseBeneficiaries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTodResponseBeneficiaries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTodResponseBeneficiaries.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'units',
    'valueCents',
    'id',
    'fullName',
    'email',
    'shareBps',
    'hasAccount',
  };
}

