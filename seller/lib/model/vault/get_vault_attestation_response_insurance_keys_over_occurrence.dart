//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultAttestationResponseInsuranceKeysOverOccurrence {
  /// Returns a new [GetVaultAttestationResponseInsuranceKeysOverOccurrence] instance.
  GetVaultAttestationResponseInsuranceKeysOverOccurrence({
    required this.bookKey,
    required this.insuredCents,
    required this.overCents,
  });

  String bookKey;

  num insuredCents;

  num overCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultAttestationResponseInsuranceKeysOverOccurrence &&
    other.bookKey == bookKey &&
    other.insuredCents == insuredCents &&
    other.overCents == overCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (bookKey.hashCode) +
    (insuredCents.hashCode) +
    (overCents.hashCode);

  @override
  String toString() => 'GetVaultAttestationResponseInsuranceKeysOverOccurrence[bookKey=$bookKey, insuredCents=$insuredCents, overCents=$overCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'bookKey'] = this.bookKey;
      json[r'insuredCents'] = this.insuredCents;
      json[r'overCents'] = this.overCents;
    return json;
  }

  /// Returns a new [GetVaultAttestationResponseInsuranceKeysOverOccurrence] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultAttestationResponseInsuranceKeysOverOccurrence? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'bookKey'), 'Required key "GetVaultAttestationResponseInsuranceKeysOverOccurrence[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "GetVaultAttestationResponseInsuranceKeysOverOccurrence[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'insuredCents'), 'Required key "GetVaultAttestationResponseInsuranceKeysOverOccurrence[insuredCents]" is missing from JSON.');
        assert(json[r'insuredCents'] != null, 'Required key "GetVaultAttestationResponseInsuranceKeysOverOccurrence[insuredCents]" has a null value in JSON.');
        assert(json.containsKey(r'overCents'), 'Required key "GetVaultAttestationResponseInsuranceKeysOverOccurrence[overCents]" is missing from JSON.');
        assert(json[r'overCents'] != null, 'Required key "GetVaultAttestationResponseInsuranceKeysOverOccurrence[overCents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultAttestationResponseInsuranceKeysOverOccurrence(
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        insuredCents: num.parse('${json[r'insuredCents']}'),
        overCents: num.parse('${json[r'overCents']}'),
      );
    }
    return null;
  }

  static List<GetVaultAttestationResponseInsuranceKeysOverOccurrence> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultAttestationResponseInsuranceKeysOverOccurrence>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultAttestationResponseInsuranceKeysOverOccurrence.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultAttestationResponseInsuranceKeysOverOccurrence> mapFromJson(dynamic json) {
    final map = <String, GetVaultAttestationResponseInsuranceKeysOverOccurrence>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultAttestationResponseInsuranceKeysOverOccurrence.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultAttestationResponseInsuranceKeysOverOccurrence-objects as value to a dart map
  static Map<String, List<GetVaultAttestationResponseInsuranceKeysOverOccurrence>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultAttestationResponseInsuranceKeysOverOccurrence>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultAttestationResponseInsuranceKeysOverOccurrence.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'bookKey',
    'insuredCents',
    'overCents',
  };
}

