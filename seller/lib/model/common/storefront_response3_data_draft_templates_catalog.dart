//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class StorefrontResponse3DataDraftTemplatesCatalog {
  /// Returns a new [StorefrontResponse3DataDraftTemplatesCatalog] instance.
  StorefrontResponse3DataDraftTemplatesCatalog({
    required this.showFilters,
    required this.showSort,
  });

  bool showFilters;

  bool showSort;

  @override
  bool operator ==(Object other) => identical(this, other) || other is StorefrontResponse3DataDraftTemplatesCatalog &&
    other.showFilters == showFilters &&
    other.showSort == showSort;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (showFilters.hashCode) +
    (showSort.hashCode);

  @override
  String toString() => 'StorefrontResponse3DataDraftTemplatesCatalog[showFilters=$showFilters, showSort=$showSort]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'showFilters'] = this.showFilters;
      json[r'showSort'] = this.showSort;
    return json;
  }

  /// Returns a new [StorefrontResponse3DataDraftTemplatesCatalog] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static StorefrontResponse3DataDraftTemplatesCatalog? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'showFilters'), 'Required key "StorefrontResponse3DataDraftTemplatesCatalog[showFilters]" is missing from JSON.');
        assert(json[r'showFilters'] != null, 'Required key "StorefrontResponse3DataDraftTemplatesCatalog[showFilters]" has a null value in JSON.');
        assert(json.containsKey(r'showSort'), 'Required key "StorefrontResponse3DataDraftTemplatesCatalog[showSort]" is missing from JSON.');
        assert(json[r'showSort'] != null, 'Required key "StorefrontResponse3DataDraftTemplatesCatalog[showSort]" has a null value in JSON.');
        return true;
      }());

      return StorefrontResponse3DataDraftTemplatesCatalog(
        showFilters: mapValueOfType<bool>(json, r'showFilters')!,
        showSort: mapValueOfType<bool>(json, r'showSort')!,
      );
    }
    return null;
  }

  static List<StorefrontResponse3DataDraftTemplatesCatalog> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <StorefrontResponse3DataDraftTemplatesCatalog>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = StorefrontResponse3DataDraftTemplatesCatalog.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, StorefrontResponse3DataDraftTemplatesCatalog> mapFromJson(dynamic json) {
    final map = <String, StorefrontResponse3DataDraftTemplatesCatalog>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = StorefrontResponse3DataDraftTemplatesCatalog.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of StorefrontResponse3DataDraftTemplatesCatalog-objects as value to a dart map
  static Map<String, List<StorefrontResponse3DataDraftTemplatesCatalog>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<StorefrontResponse3DataDraftTemplatesCatalog>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = StorefrontResponse3DataDraftTemplatesCatalog.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'showFilters',
    'showSort',
  };
}

