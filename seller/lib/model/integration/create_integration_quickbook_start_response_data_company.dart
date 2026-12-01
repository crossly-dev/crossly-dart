//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateIntegrationQuickbookStartResponseDataCompany {
  /// Returns a new [CreateIntegrationQuickbookStartResponseDataCompany] instance.
  CreateIntegrationQuickbookStartResponseDataCompany({
    @required this.realmId,
    this.name,
    this.country,
    this.homeCurrency,
    @required this.multiCurrency,
  });

  String realmId;

  String name;

  /// ISO country of the company (\"US\", \"CA\", \"GB\", \"AU\").
  String country;

  String homeCurrency;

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
    (realmId == null ? 0 : realmId.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (country == null ? 0 : country.hashCode) +
    (homeCurrency == null ? 0 : homeCurrency.hashCode) +
    (multiCurrency == null ? 0 : multiCurrency.hashCode);

  @override
  String toString() => 'CreateIntegrationQuickbookStartResponseDataCompany[realmId=$realmId, name=$name, country=$country, homeCurrency=$homeCurrency, multiCurrency=$multiCurrency]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'realmId'] = realmId;
    if (name != null) {
      json[r'name'] = name;
    }
    if (country != null) {
      json[r'country'] = country;
    }
    if (homeCurrency != null) {
      json[r'homeCurrency'] = homeCurrency;
    }
      json[r'multiCurrency'] = multiCurrency;
    return json;
  }

  /// Returns a new [CreateIntegrationQuickbookStartResponseDataCompany] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateIntegrationQuickbookStartResponseDataCompany fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateIntegrationQuickbookStartResponseDataCompany(
        realmId: mapValueOfType<String>(json, r'realmId'),
        name: mapValueOfType<String>(json, r'name'),
        country: mapValueOfType<String>(json, r'country'),
        homeCurrency: mapValueOfType<String>(json, r'homeCurrency'),
        multiCurrency: mapValueOfType<bool>(json, r'multiCurrency'),
      );
    }
    return null;
  }

  static List<CreateIntegrationQuickbookStartResponseDataCompany> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateIntegrationQuickbookStartResponseDataCompany.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateIntegrationQuickbookStartResponseDataCompany>[];

  static Map<String, CreateIntegrationQuickbookStartResponseDataCompany> mapFromJson(dynamic json) {
    final map = <String, CreateIntegrationQuickbookStartResponseDataCompany>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateIntegrationQuickbookStartResponseDataCompany.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateIntegrationQuickbookStartResponseDataCompany-objects as value to a dart map
  static Map<String, List<CreateIntegrationQuickbookStartResponseDataCompany>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateIntegrationQuickbookStartResponseDataCompany>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateIntegrationQuickbookStartResponseDataCompany.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

