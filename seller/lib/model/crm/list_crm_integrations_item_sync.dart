//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCrmIntegrationsItemSync {
  /// Returns a new [ListCrmIntegrationsItemSync] instance.
  ListCrmIntegrationsItemSync({
    this.sources = const [],
    @required this.marketingConsentOnly,
    this.fieldMap = const {},
  });

  /// Which buyers flow in automatically. Empty = only manual exports (today's behaviour, the migrated default).
  List<ListCrmIntegrationsItemSyncSourcesItem> sources;

  /// Only buyers who agreed to marketing (always true for Mailchimp).
  bool marketingConsentOnly;

  /// Crossly field → CRM field. Empty = the provider's default mapping.
  Map<String, Object> fieldMap;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCrmIntegrationsItemSync &&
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
  String toString() => 'ListCrmIntegrationsItemSync[sources=$sources, marketingConsentOnly=$marketingConsentOnly, fieldMap=$fieldMap]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sources'] = sources;
      json[r'marketingConsentOnly'] = marketingConsentOnly;
      json[r'fieldMap'] = fieldMap;
    return json;
  }

  /// Returns a new [ListCrmIntegrationsItemSync] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCrmIntegrationsItemSync fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListCrmIntegrationsItemSync(
        sources: ListCrmIntegrationsItemSyncSourcesItem.listFromJson(json[r'sources']),
        marketingConsentOnly: mapValueOfType<bool>(json, r'marketingConsentOnly'),
        fieldMap: mapValueOfType<Map<String, Object>>(json, r'fieldMap'),
      );
    }
    return null;
  }

  static List<ListCrmIntegrationsItemSync> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListCrmIntegrationsItemSync.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListCrmIntegrationsItemSync>[];

  static Map<String, ListCrmIntegrationsItemSync> mapFromJson(dynamic json) {
    final map = <String, ListCrmIntegrationsItemSync>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListCrmIntegrationsItemSync.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListCrmIntegrationsItemSync-objects as value to a dart map
  static Map<String, List<ListCrmIntegrationsItemSync>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListCrmIntegrationsItemSync>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListCrmIntegrationsItemSync.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

