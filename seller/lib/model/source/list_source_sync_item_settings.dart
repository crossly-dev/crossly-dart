//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSourceSyncItemSettings {
  /// Returns a new [ListSourceSyncItemSettings] instance.
  ListSourceSyncItemSettings({
    required this.enabled,
    this.sourceOwnedFields = const [],
    required this.importNewProducts,
    required this.onSourceDelete,
    required this.autoExportEnabled,
    this.autoExportPlatforms = const [],
  });

  bool enabled;

  List<String> sourceOwnedFields;

  bool importNewProducts;

  String onSourceDelete;

  bool autoExportEnabled;

  List<String> autoExportPlatforms;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSourceSyncItemSettings &&
    other.enabled == enabled &&
    _deepEquality.equals(other.sourceOwnedFields, sourceOwnedFields) &&
    other.importNewProducts == importNewProducts &&
    other.onSourceDelete == onSourceDelete &&
    other.autoExportEnabled == autoExportEnabled &&
    _deepEquality.equals(other.autoExportPlatforms, autoExportPlatforms);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (sourceOwnedFields.hashCode) +
    (importNewProducts.hashCode) +
    (onSourceDelete.hashCode) +
    (autoExportEnabled.hashCode) +
    (autoExportPlatforms.hashCode);

  @override
  String toString() => 'ListSourceSyncItemSettings[enabled=$enabled, sourceOwnedFields=$sourceOwnedFields, importNewProducts=$importNewProducts, onSourceDelete=$onSourceDelete, autoExportEnabled=$autoExportEnabled, autoExportPlatforms=$autoExportPlatforms]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
      json[r'sourceOwnedFields'] = this.sourceOwnedFields;
      json[r'importNewProducts'] = this.importNewProducts;
      json[r'onSourceDelete'] = this.onSourceDelete;
      json[r'autoExportEnabled'] = this.autoExportEnabled;
      json[r'autoExportPlatforms'] = this.autoExportPlatforms;
    return json;
  }

  /// Returns a new [ListSourceSyncItemSettings] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSourceSyncItemSettings? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "ListSourceSyncItemSettings[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "ListSourceSyncItemSettings[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'sourceOwnedFields'), 'Required key "ListSourceSyncItemSettings[sourceOwnedFields]" is missing from JSON.');
        assert(json[r'sourceOwnedFields'] != null, 'Required key "ListSourceSyncItemSettings[sourceOwnedFields]" has a null value in JSON.');
        assert(json.containsKey(r'importNewProducts'), 'Required key "ListSourceSyncItemSettings[importNewProducts]" is missing from JSON.');
        assert(json[r'importNewProducts'] != null, 'Required key "ListSourceSyncItemSettings[importNewProducts]" has a null value in JSON.');
        assert(json.containsKey(r'onSourceDelete'), 'Required key "ListSourceSyncItemSettings[onSourceDelete]" is missing from JSON.');
        assert(json[r'onSourceDelete'] != null, 'Required key "ListSourceSyncItemSettings[onSourceDelete]" has a null value in JSON.');
        assert(json.containsKey(r'autoExportEnabled'), 'Required key "ListSourceSyncItemSettings[autoExportEnabled]" is missing from JSON.');
        assert(json[r'autoExportEnabled'] != null, 'Required key "ListSourceSyncItemSettings[autoExportEnabled]" has a null value in JSON.');
        assert(json.containsKey(r'autoExportPlatforms'), 'Required key "ListSourceSyncItemSettings[autoExportPlatforms]" is missing from JSON.');
        assert(json[r'autoExportPlatforms'] != null, 'Required key "ListSourceSyncItemSettings[autoExportPlatforms]" has a null value in JSON.');
        return true;
      }());

      return ListSourceSyncItemSettings(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        sourceOwnedFields: json[r'sourceOwnedFields'] is Iterable
            ? (json[r'sourceOwnedFields'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        importNewProducts: mapValueOfType<bool>(json, r'importNewProducts')!,
        onSourceDelete: mapValueOfType<String>(json, r'onSourceDelete')!,
        autoExportEnabled: mapValueOfType<bool>(json, r'autoExportEnabled')!,
        autoExportPlatforms: json[r'autoExportPlatforms'] is Iterable
            ? (json[r'autoExportPlatforms'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<ListSourceSyncItemSettings> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSourceSyncItemSettings>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSourceSyncItemSettings.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSourceSyncItemSettings> mapFromJson(dynamic json) {
    final map = <String, ListSourceSyncItemSettings>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSourceSyncItemSettings.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSourceSyncItemSettings-objects as value to a dart map
  static Map<String, List<ListSourceSyncItemSettings>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSourceSyncItemSettings>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSourceSyncItemSettings.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
    'sourceOwnedFields',
    'importNewProducts',
    'onSourceDelete',
    'autoExportEnabled',
    'autoExportPlatforms',
  };
}

