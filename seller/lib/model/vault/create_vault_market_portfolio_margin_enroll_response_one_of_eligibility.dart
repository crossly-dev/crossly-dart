//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility {
  /// Returns a new [CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility] instance.
  CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility({
    required this.eligible,
    required this.minEquityCents,
    this.reasons = const [],
  });

  bool eligible;

  num minEquityCents;

  List<String> reasons;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility &&
    other.eligible == eligible &&
    other.minEquityCents == minEquityCents &&
    _deepEquality.equals(other.reasons, reasons);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (eligible.hashCode) +
    (minEquityCents.hashCode) +
    (reasons.hashCode);

  @override
  String toString() => 'CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility[eligible=$eligible, minEquityCents=$minEquityCents, reasons=$reasons]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eligible'] = this.eligible;
      json[r'minEquityCents'] = this.minEquityCents;
      json[r'reasons'] = this.reasons;
    return json;
  }

  /// Returns a new [CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eligible'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility[eligible]" has a null value in JSON.');
        assert(json.containsKey(r'minEquityCents'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility[minEquityCents]" is missing from JSON.');
        assert(json[r'minEquityCents'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility[minEquityCents]" has a null value in JSON.');
        assert(json.containsKey(r'reasons'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility[reasons]" is missing from JSON.');
        assert(json[r'reasons'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility[reasons]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility(
        eligible: mapValueOfType<bool>(json, r'eligible')!,
        minEquityCents: num.parse('${json[r'minEquityCents']}'),
        reasons: json[r'reasons'] is Iterable
            ? (json[r'reasons'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPortfolioMarginEnrollResponseOneOfEligibility.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eligible',
    'minEquityCents',
    'reasons',
  };
}

