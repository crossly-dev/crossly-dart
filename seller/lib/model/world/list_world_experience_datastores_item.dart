//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceDatastoresItem {
  /// Returns a new [ListWorldExperienceDatastoresItem] instance.
  ListWorldExperienceDatastoresItem({
    required this.store,
    required this.keys,
    required this.bytes,
    this.updatedAt,
  });

  String store;

  num keys;

  num bytes;

  String? updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceDatastoresItem &&
    other.store == store &&
    other.keys == keys &&
    other.bytes == bytes &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (store.hashCode) +
    (keys.hashCode) +
    (bytes.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode);

  @override
  String toString() => 'ListWorldExperienceDatastoresItem[store=$store, keys=$keys, bytes=$bytes, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'store'] = this.store;
      json[r'keys'] = this.keys;
      json[r'bytes'] = this.bytes;
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldExperienceDatastoresItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceDatastoresItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'store'), 'Required key "ListWorldExperienceDatastoresItem[store]" is missing from JSON.');
        assert(json[r'store'] != null, 'Required key "ListWorldExperienceDatastoresItem[store]" has a null value in JSON.');
        assert(json.containsKey(r'keys'), 'Required key "ListWorldExperienceDatastoresItem[keys]" is missing from JSON.');
        assert(json[r'keys'] != null, 'Required key "ListWorldExperienceDatastoresItem[keys]" has a null value in JSON.');
        assert(json.containsKey(r'bytes'), 'Required key "ListWorldExperienceDatastoresItem[bytes]" is missing from JSON.');
        assert(json[r'bytes'] != null, 'Required key "ListWorldExperienceDatastoresItem[bytes]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperienceDatastoresItem(
        store: mapValueOfType<String>(json, r'store')!,
        keys: num.parse('${json[r'keys']}'),
        bytes: num.parse('${json[r'bytes']}'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
      );
    }
    return null;
  }

  static List<ListWorldExperienceDatastoresItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceDatastoresItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceDatastoresItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceDatastoresItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceDatastoresItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceDatastoresItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceDatastoresItem-objects as value to a dart map
  static Map<String, List<ListWorldExperienceDatastoresItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceDatastoresItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceDatastoresItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'store',
    'keys',
    'bytes',
  };
}

