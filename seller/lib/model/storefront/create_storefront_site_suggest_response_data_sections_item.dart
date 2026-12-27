//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateStorefrontSiteSuggestResponseDataSectionsItem {
  /// Returns a new [CreateStorefrontSiteSuggestResponseDataSectionsItem] instance.
  CreateStorefrontSiteSuggestResponseDataSectionsItem({
    required this.id,
    required this.kind,
    required this.enabled,
    this.visibility = const {},
    this.style = const {},
    this.settings = const {},
  });

  String id;

  String kind;

  bool enabled;

  /// Hidden on phones / on desktop.
  Map<String, Object> visibility;

  Map<String, Object> style;

  Map<String, Object> settings;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateStorefrontSiteSuggestResponseDataSectionsItem &&
    other.id == id &&
    other.kind == kind &&
    other.enabled == enabled &&
    _deepEquality.equals(other.visibility, visibility) &&
    _deepEquality.equals(other.style, style) &&
    _deepEquality.equals(other.settings, settings);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (enabled.hashCode) +
    (visibility.hashCode) +
    (style.hashCode) +
    (settings.hashCode);

  @override
  String toString() => 'CreateStorefrontSiteSuggestResponseDataSectionsItem[id=$id, kind=$kind, enabled=$enabled, visibility=$visibility, style=$style, settings=$settings]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'enabled'] = this.enabled;
      json[r'visibility'] = this.visibility;
      json[r'style'] = this.style;
      json[r'settings'] = this.settings;
    return json;
  }

  /// Returns a new [CreateStorefrontSiteSuggestResponseDataSectionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateStorefrontSiteSuggestResponseDataSectionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateStorefrontSiteSuggestResponseDataSectionsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateStorefrontSiteSuggestResponseDataSectionsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "CreateStorefrontSiteSuggestResponseDataSectionsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateStorefrontSiteSuggestResponseDataSectionsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "CreateStorefrontSiteSuggestResponseDataSectionsItem[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "CreateStorefrontSiteSuggestResponseDataSectionsItem[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'visibility'), 'Required key "CreateStorefrontSiteSuggestResponseDataSectionsItem[visibility]" is missing from JSON.');
        assert(json[r'visibility'] != null, 'Required key "CreateStorefrontSiteSuggestResponseDataSectionsItem[visibility]" has a null value in JSON.');
        assert(json.containsKey(r'style'), 'Required key "CreateStorefrontSiteSuggestResponseDataSectionsItem[style]" is missing from JSON.');
        assert(json[r'style'] != null, 'Required key "CreateStorefrontSiteSuggestResponseDataSectionsItem[style]" has a null value in JSON.');
        assert(json.containsKey(r'settings'), 'Required key "CreateStorefrontSiteSuggestResponseDataSectionsItem[settings]" is missing from JSON.');
        assert(json[r'settings'] != null, 'Required key "CreateStorefrontSiteSuggestResponseDataSectionsItem[settings]" has a null value in JSON.');
        return true;
      }());

      return CreateStorefrontSiteSuggestResponseDataSectionsItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        visibility: mapCastOfType<String, Object>(json, r'visibility')!,
        style: mapCastOfType<String, Object>(json, r'style')!,
        settings: mapCastOfType<String, Object>(json, r'settings')!,
      );
    }
    return null;
  }

  static List<CreateStorefrontSiteSuggestResponseDataSectionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateStorefrontSiteSuggestResponseDataSectionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateStorefrontSiteSuggestResponseDataSectionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateStorefrontSiteSuggestResponseDataSectionsItem> mapFromJson(dynamic json) {
    final map = <String, CreateStorefrontSiteSuggestResponseDataSectionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateStorefrontSiteSuggestResponseDataSectionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateStorefrontSiteSuggestResponseDataSectionsItem-objects as value to a dart map
  static Map<String, List<CreateStorefrontSiteSuggestResponseDataSectionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateStorefrontSiteSuggestResponseDataSectionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateStorefrontSiteSuggestResponseDataSectionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'enabled',
    'visibility',
    'style',
    'settings',
  };
}

