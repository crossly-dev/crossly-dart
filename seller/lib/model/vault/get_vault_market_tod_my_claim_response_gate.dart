//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTodMyClaimResponseGate {
  /// Returns a new [GetVaultMarketTodMyClaimResponseGate] instance.
  GetVaultMarketTodMyClaimResponseGate({
    required this.open,
    this.missing = const [],
    this.termsVersion,
    this.terms = const [],
    required this.waitDays,
    required this.maxBeneficiaries,
  });

  bool open;

  List<String> missing;

  String? termsVersion;

  List<String> terms;

  num waitDays;

  num maxBeneficiaries;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTodMyClaimResponseGate &&
    other.open == open &&
    _deepEquality.equals(other.missing, missing) &&
    other.termsVersion == termsVersion &&
    _deepEquality.equals(other.terms, terms) &&
    other.waitDays == waitDays &&
    other.maxBeneficiaries == maxBeneficiaries;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (open.hashCode) +
    (missing.hashCode) +
    (termsVersion == null ? 0 : termsVersion!.hashCode) +
    (terms.hashCode) +
    (waitDays.hashCode) +
    (maxBeneficiaries.hashCode);

  @override
  String toString() => 'GetVaultMarketTodMyClaimResponseGate[open=$open, missing=$missing, termsVersion=$termsVersion, terms=$terms, waitDays=$waitDays, maxBeneficiaries=$maxBeneficiaries]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'open'] = this.open;
      json[r'missing'] = this.missing;
    if (this.termsVersion != null) {
      json[r'termsVersion'] = this.termsVersion;
    } else {
      json[r'termsVersion'] = null;
    }
      json[r'terms'] = this.terms;
      json[r'waitDays'] = this.waitDays;
      json[r'maxBeneficiaries'] = this.maxBeneficiaries;
    return json;
  }

  /// Returns a new [GetVaultMarketTodMyClaimResponseGate] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTodMyClaimResponseGate? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'open'), 'Required key "GetVaultMarketTodMyClaimResponseGate[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "GetVaultMarketTodMyClaimResponseGate[open]" has a null value in JSON.');
        assert(json.containsKey(r'missing'), 'Required key "GetVaultMarketTodMyClaimResponseGate[missing]" is missing from JSON.');
        assert(json[r'missing'] != null, 'Required key "GetVaultMarketTodMyClaimResponseGate[missing]" has a null value in JSON.');
        assert(json.containsKey(r'terms'), 'Required key "GetVaultMarketTodMyClaimResponseGate[terms]" is missing from JSON.');
        assert(json[r'terms'] != null, 'Required key "GetVaultMarketTodMyClaimResponseGate[terms]" has a null value in JSON.');
        assert(json.containsKey(r'waitDays'), 'Required key "GetVaultMarketTodMyClaimResponseGate[waitDays]" is missing from JSON.');
        assert(json[r'waitDays'] != null, 'Required key "GetVaultMarketTodMyClaimResponseGate[waitDays]" has a null value in JSON.');
        assert(json.containsKey(r'maxBeneficiaries'), 'Required key "GetVaultMarketTodMyClaimResponseGate[maxBeneficiaries]" is missing from JSON.');
        assert(json[r'maxBeneficiaries'] != null, 'Required key "GetVaultMarketTodMyClaimResponseGate[maxBeneficiaries]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTodMyClaimResponseGate(
        open: mapValueOfType<bool>(json, r'open')!,
        missing: json[r'missing'] is Iterable
            ? (json[r'missing'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        termsVersion: mapValueOfType<String>(json, r'termsVersion'),
        terms: json[r'terms'] is Iterable
            ? (json[r'terms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        waitDays: num.parse('${json[r'waitDays']}'),
        maxBeneficiaries: num.parse('${json[r'maxBeneficiaries']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketTodMyClaimResponseGate> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTodMyClaimResponseGate>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTodMyClaimResponseGate.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTodMyClaimResponseGate> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTodMyClaimResponseGate>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTodMyClaimResponseGate.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTodMyClaimResponseGate-objects as value to a dart map
  static Map<String, List<GetVaultMarketTodMyClaimResponseGate>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTodMyClaimResponseGate>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTodMyClaimResponseGate.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'open',
    'missing',
    'terms',
    'waitDays',
    'maxBeneficiaries',
  };
}

