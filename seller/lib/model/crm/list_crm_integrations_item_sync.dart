//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCrmIntegrationsItemSync {
  /// Returns a new [ListCrmIntegrationsItemSync] instance.
  ListCrmIntegrationsItemSync({
    this.sources = const [],
    required this.marketingConsentOnly,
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
    _deepEquality.equals(other.sources, sources) &&
    other.marketingConsentOnly == marketingConsentOnly &&
    _deepEquality.equals(other.fieldMap, fieldMap);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sources.hashCode) +
    (marketingConsentOnly.hashCode) +
    (fieldMap.hashCode);

  @override
  String toString() => 'ListCrmIntegrationsItemSync[sources=$sources, marketingConsentOnly=$marketingConsentOnly, fieldMap=$fieldMap]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sources'] = this.sources;
      json[r'marketingConsentOnly'] = this.marketingConsentOnly;
      json[r'fieldMap'] = this.fieldMap;
    return json;
  }

  /// Returns a new [ListCrmIntegrationsItemSync] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCrmIntegrationsItemSync? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'sources'), 'Required key "ListCrmIntegrationsItemSync[sources]" is missing from JSON.');
        assert(json[r'sources'] != null, 'Required key "ListCrmIntegrationsItemSync[sources]" has a null value in JSON.');
        assert(json.containsKey(r'marketingConsentOnly'), 'Required key "ListCrmIntegrationsItemSync[marketingConsentOnly]" is missing from JSON.');
        assert(json[r'marketingConsentOnly'] != null, 'Required key "ListCrmIntegrationsItemSync[marketingConsentOnly]" has a null value in JSON.');
        assert(json.containsKey(r'fieldMap'), 'Required key "ListCrmIntegrationsItemSync[fieldMap]" is missing from JSON.');
        assert(json[r'fieldMap'] != null, 'Required key "ListCrmIntegrationsItemSync[fieldMap]" has a null value in JSON.');
        return true;
      }());

      return ListCrmIntegrationsItemSync(
        sources: ListCrmIntegrationsItemSyncSourcesItem.listFromJson(json[r'sources']),
        marketingConsentOnly: mapValueOfType<bool>(json, r'marketingConsentOnly')!,
        fieldMap: mapCastOfType<String, Object>(json, r'fieldMap')!,
      );
    }
    return null;
  }

  static List<ListCrmIntegrationsItemSync> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCrmIntegrationsItemSync>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCrmIntegrationsItemSync.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCrmIntegrationsItemSync> mapFromJson(dynamic json) {
    final map = <String, ListCrmIntegrationsItemSync>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCrmIntegrationsItemSync.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCrmIntegrationsItemSync-objects as value to a dart map
  static Map<String, List<ListCrmIntegrationsItemSync>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCrmIntegrationsItemSync>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCrmIntegrationsItemSync.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'sources',
    'marketingConsentOnly',
    'fieldMap',
  };
}

