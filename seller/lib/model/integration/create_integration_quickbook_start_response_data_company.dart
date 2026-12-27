//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateIntegrationQuickbookStartResponseDataCompany {
  /// Returns a new [CreateIntegrationQuickbookStartResponseDataCompany] instance.
  CreateIntegrationQuickbookStartResponseDataCompany({
    required this.realmId,
    this.name,
    this.country,
    this.homeCurrency,
    required this.multiCurrency,
  });

  String realmId;

  String? name;

  /// ISO country of the company (\"US\", \"CA\", \"GB\", \"AU\").
  String? country;

  String? homeCurrency;

  bool multiCurrency;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateIntegrationQuickbookStartResponseDataCompany &&
    other.realmId == realmId &&
    other.name == name &&
    other.country == country &&
    other.homeCurrency == homeCurrency &&
    other.multiCurrency == multiCurrency;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (realmId.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (country == null ? 0 : country!.hashCode) +
    (homeCurrency == null ? 0 : homeCurrency!.hashCode) +
    (multiCurrency.hashCode);

  @override
  String toString() => 'CreateIntegrationQuickbookStartResponseDataCompany[realmId=$realmId, name=$name, country=$country, homeCurrency=$homeCurrency, multiCurrency=$multiCurrency]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'realmId'] = this.realmId;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.country != null) {
      json[r'country'] = this.country;
    } else {
      json[r'country'] = null;
    }
    if (this.homeCurrency != null) {
      json[r'homeCurrency'] = this.homeCurrency;
    } else {
      json[r'homeCurrency'] = null;
    }
      json[r'multiCurrency'] = this.multiCurrency;
    return json;
  }

  /// Returns a new [CreateIntegrationQuickbookStartResponseDataCompany] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateIntegrationQuickbookStartResponseDataCompany? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'realmId'), 'Required key "CreateIntegrationQuickbookStartResponseDataCompany[realmId]" is missing from JSON.');
        assert(json[r'realmId'] != null, 'Required key "CreateIntegrationQuickbookStartResponseDataCompany[realmId]" has a null value in JSON.');
        assert(json.containsKey(r'multiCurrency'), 'Required key "CreateIntegrationQuickbookStartResponseDataCompany[multiCurrency]" is missing from JSON.');
        assert(json[r'multiCurrency'] != null, 'Required key "CreateIntegrationQuickbookStartResponseDataCompany[multiCurrency]" has a null value in JSON.');
        return true;
      }());

      return CreateIntegrationQuickbookStartResponseDataCompany(
        realmId: mapValueOfType<String>(json, r'realmId')!,
        name: mapValueOfType<String>(json, r'name'),
        country: mapValueOfType<String>(json, r'country'),
        homeCurrency: mapValueOfType<String>(json, r'homeCurrency'),
        multiCurrency: mapValueOfType<bool>(json, r'multiCurrency')!,
      );
    }
    return null;
  }

  static List<CreateIntegrationQuickbookStartResponseDataCompany> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateIntegrationQuickbookStartResponseDataCompany>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateIntegrationQuickbookStartResponseDataCompany.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateIntegrationQuickbookStartResponseDataCompany> mapFromJson(dynamic json) {
    final map = <String, CreateIntegrationQuickbookStartResponseDataCompany>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateIntegrationQuickbookStartResponseDataCompany.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateIntegrationQuickbookStartResponseDataCompany-objects as value to a dart map
  static Map<String, List<CreateIntegrationQuickbookStartResponseDataCompany>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateIntegrationQuickbookStartResponseDataCompany>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateIntegrationQuickbookStartResponseDataCompany.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'realmId',
    'multiCurrency',
  };
}

