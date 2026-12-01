//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCrmIntegrationRequestSync {
  /// Returns a new [CreateCrmIntegrationRequestSync] instance.
  CreateCrmIntegrationRequestSync({
    this.sources = const [],
    this.marketingConsentOnly,
    this.fieldMap = const {},
  });

  List<CreateCrmIntegrationRequestSyncSourcesItem> sources;

  bool marketingConsentOnly;

  Map<String, Object> fieldMap;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCrmIntegrationRequestSync &&
     other.sources == sources &&
     other.marketingConsentOnly == marketingConsentOnly &&
     other.fieldMap == fieldMap;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (sources == null ? 0 : sources.hashCode) +
    (marketingConsentOnly == null ? 0 : marketingConsentOnly.hashCode) +
    (fieldMap == null ? 0 : fieldMap.hashCode);

  @override
  String toString() => 'CreateCrmIntegrationRequestSync[sources=$sources, marketingConsentOnly=$marketingConsentOnly, fieldMap=$fieldMap]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (sources != null) {
      json[r'sources'] = sources;
    }
    if (marketingConsentOnly != null) {
      json[r'marketingConsentOnly'] = marketingConsentOnly;
    }
    if (fieldMap != null) {
      json[r'fieldMap'] = fieldMap;
    }
    return json;
  }

  /// Returns a new [CreateCrmIntegrationRequestSync] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCrmIntegrationRequestSync fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCrmIntegrationRequestSync(
        sources: CreateCrmIntegrationRequestSyncSourcesItem.listFromJson(json[r'sources']),
        marketingConsentOnly: mapValueOfType<bool>(json, r'marketingConsentOnly'),
        fieldMap: mapValueOfType<Map<String, Object>>(json, r'fieldMap'),
      );
    }
    return null;
  }

  static List<CreateCrmIntegrationRequestSync> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCrmIntegrationRequestSync.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCrmIntegrationRequestSync>[];

  static Map<String, CreateCrmIntegrationRequestSync> mapFromJson(dynamic json) {
    final map = <String, CreateCrmIntegrationRequestSync>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCrmIntegrationRequestSync.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCrmIntegrationRequestSync-objects as value to a dart map
  static Map<String, List<CreateCrmIntegrationRequestSync>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCrmIntegrationRequestSync>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCrmIntegrationRequestSync.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

