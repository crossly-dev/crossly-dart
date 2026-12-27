//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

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

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? marketingConsentOnly;

  Map<String, Object> fieldMap;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCrmIntegrationRequestSync &&
    _deepEquality.equals(other.sources, sources) &&
    other.marketingConsentOnly == marketingConsentOnly &&
    _deepEquality.equals(other.fieldMap, fieldMap);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sources.hashCode) +
    (marketingConsentOnly == null ? 0 : marketingConsentOnly!.hashCode) +
    (fieldMap.hashCode);

  @override
  String toString() => 'CreateCrmIntegrationRequestSync[sources=$sources, marketingConsentOnly=$marketingConsentOnly, fieldMap=$fieldMap]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sources'] = this.sources;
    if (this.marketingConsentOnly != null) {
      json[r'marketingConsentOnly'] = this.marketingConsentOnly;
    } else {
      json[r'marketingConsentOnly'] = null;
    }
      json[r'fieldMap'] = this.fieldMap;
    return json;
  }

  /// Returns a new [CreateCrmIntegrationRequestSync] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCrmIntegrationRequestSync? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreateCrmIntegrationRequestSync(
        sources: CreateCrmIntegrationRequestSyncSourcesItem.listFromJson(json[r'sources']),
        marketingConsentOnly: mapValueOfType<bool>(json, r'marketingConsentOnly'),
        fieldMap: mapCastOfType<String, Object>(json, r'fieldMap') ?? const {},
      );
    }
    return null;
  }

  static List<CreateCrmIntegrationRequestSync> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCrmIntegrationRequestSync>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCrmIntegrationRequestSync.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCrmIntegrationRequestSync> mapFromJson(dynamic json) {
    final map = <String, CreateCrmIntegrationRequestSync>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCrmIntegrationRequestSync.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCrmIntegrationRequestSync-objects as value to a dart map
  static Map<String, List<CreateCrmIntegrationRequestSync>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCrmIntegrationRequestSync>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCrmIntegrationRequestSync.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

