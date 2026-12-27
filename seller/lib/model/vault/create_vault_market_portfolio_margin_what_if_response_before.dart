//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketPortfolioMarginWhatIfResponseBefore {
  /// Returns a new [CreateVaultMarketPortfolioMarginWhatIfResponseBefore] instance.
  CreateVaultMarketPortfolioMarginWhatIfResponseBefore({
    required this.requirementCents,
    required this.equityCents,
    required this.excessCents,
  });

  num requirementCents;

  num equityCents;

  num excessCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketPortfolioMarginWhatIfResponseBefore &&
    other.requirementCents == requirementCents &&
    other.equityCents == equityCents &&
    other.excessCents == excessCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (requirementCents.hashCode) +
    (equityCents.hashCode) +
    (excessCents.hashCode);

  @override
  String toString() => 'CreateVaultMarketPortfolioMarginWhatIfResponseBefore[requirementCents=$requirementCents, equityCents=$equityCents, excessCents=$excessCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'requirementCents'] = this.requirementCents;
      json[r'equityCents'] = this.equityCents;
      json[r'excessCents'] = this.excessCents;
    return json;
  }

  /// Returns a new [CreateVaultMarketPortfolioMarginWhatIfResponseBefore] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketPortfolioMarginWhatIfResponseBefore? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'requirementCents'), 'Required key "CreateVaultMarketPortfolioMarginWhatIfResponseBefore[requirementCents]" is missing from JSON.');
        assert(json[r'requirementCents'] != null, 'Required key "CreateVaultMarketPortfolioMarginWhatIfResponseBefore[requirementCents]" has a null value in JSON.');
        assert(json.containsKey(r'equityCents'), 'Required key "CreateVaultMarketPortfolioMarginWhatIfResponseBefore[equityCents]" is missing from JSON.');
        assert(json[r'equityCents'] != null, 'Required key "CreateVaultMarketPortfolioMarginWhatIfResponseBefore[equityCents]" has a null value in JSON.');
        assert(json.containsKey(r'excessCents'), 'Required key "CreateVaultMarketPortfolioMarginWhatIfResponseBefore[excessCents]" is missing from JSON.');
        assert(json[r'excessCents'] != null, 'Required key "CreateVaultMarketPortfolioMarginWhatIfResponseBefore[excessCents]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketPortfolioMarginWhatIfResponseBefore(
        requirementCents: num.parse('${json[r'requirementCents']}'),
        equityCents: num.parse('${json[r'equityCents']}'),
        excessCents: num.parse('${json[r'excessCents']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketPortfolioMarginWhatIfResponseBefore> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketPortfolioMarginWhatIfResponseBefore>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketPortfolioMarginWhatIfResponseBefore.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketPortfolioMarginWhatIfResponseBefore> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketPortfolioMarginWhatIfResponseBefore>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketPortfolioMarginWhatIfResponseBefore.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketPortfolioMarginWhatIfResponseBefore-objects as value to a dart map
  static Map<String, List<CreateVaultMarketPortfolioMarginWhatIfResponseBefore>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketPortfolioMarginWhatIfResponseBefore>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketPortfolioMarginWhatIfResponseBefore.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'requirementCents',
    'equityCents',
    'excessCents',
  };
}

