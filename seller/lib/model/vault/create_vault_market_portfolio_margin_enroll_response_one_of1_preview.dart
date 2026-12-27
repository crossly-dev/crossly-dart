//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview {
  /// Returns a new [CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview] instance.
  CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview({
    required this.equityCents,
    required this.requirementCents,
    required this.excessCents,
    required this.breakdown,
  });

  num equityCents;

  num requirementCents;

  num excessCents;

  CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown breakdown;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview &&
    other.equityCents == equityCents &&
    other.requirementCents == requirementCents &&
    other.excessCents == excessCents &&
    other.breakdown == breakdown;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (equityCents.hashCode) +
    (requirementCents.hashCode) +
    (excessCents.hashCode) +
    (breakdown.hashCode);

  @override
  String toString() => 'CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview[equityCents=$equityCents, requirementCents=$requirementCents, excessCents=$excessCents, breakdown=$breakdown]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'equityCents'] = this.equityCents;
      json[r'requirementCents'] = this.requirementCents;
      json[r'excessCents'] = this.excessCents;
      json[r'breakdown'] = this.breakdown;
    return json;
  }

  /// Returns a new [CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'equityCents'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview[equityCents]" is missing from JSON.');
        assert(json[r'equityCents'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview[equityCents]" has a null value in JSON.');
        assert(json.containsKey(r'requirementCents'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview[requirementCents]" is missing from JSON.');
        assert(json[r'requirementCents'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview[requirementCents]" has a null value in JSON.');
        assert(json.containsKey(r'excessCents'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview[excessCents]" is missing from JSON.');
        assert(json[r'excessCents'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview[excessCents]" has a null value in JSON.');
        assert(json.containsKey(r'breakdown'), 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview[breakdown]" is missing from JSON.');
        assert(json[r'breakdown'] != null, 'Required key "CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview[breakdown]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview(
        equityCents: num.parse('${json[r'equityCents']}'),
        requirementCents: num.parse('${json[r'requirementCents']}'),
        excessCents: num.parse('${json[r'excessCents']}'),
        breakdown: CreateVaultMarketPortfolioMarginEnrollResponseOneOf1PreviewBreakdown.fromJson(json[r'breakdown'])!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPortfolioMarginEnrollResponseOneOf1Preview.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'equityCents',
    'requirementCents',
    'excessCents',
    'breakdown',
  };
}

