//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceMemoryMapItem {
  /// Returns a new [GetWorldExperienceMemoryMapItem] instance.
  GetWorldExperienceMemoryMapItem({
    required this.key,
    required this.version,
    required this.expiresAt,
    this.sortKey,
  });

  String key;

  num version;

  String expiresAt;

  num? sortKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceMemoryMapItem &&
    other.key == key &&
    other.version == version &&
    other.expiresAt == expiresAt &&
    other.sortKey == sortKey;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (version.hashCode) +
    (expiresAt.hashCode) +
    (sortKey == null ? 0 : sortKey!.hashCode);

  @override
  String toString() => 'GetWorldExperienceMemoryMapItem[key=$key, version=$version, expiresAt=$expiresAt, sortKey=$sortKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'version'] = this.version;
      json[r'expiresAt'] = this.expiresAt;
    if (this.sortKey != null) {
      json[r'sortKey'] = this.sortKey;
    } else {
      json[r'sortKey'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldExperienceMemoryMapItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceMemoryMapItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetWorldExperienceMemoryMapItem[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWorldExperienceMemoryMapItem[key]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "GetWorldExperienceMemoryMapItem[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetWorldExperienceMemoryMapItem[version]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "GetWorldExperienceMemoryMapItem[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "GetWorldExperienceMemoryMapItem[expiresAt]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceMemoryMapItem(
        key: mapValueOfType<String>(json, r'key')!,
        version: num.parse('${json[r'version']}'),
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        sortKey: json[r'sortKey'] == null
            ? null
            : num.parse('${json[r'sortKey']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceMemoryMapItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceMemoryMapItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceMemoryMapItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceMemoryMapItem> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceMemoryMapItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceMemoryMapItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceMemoryMapItem-objects as value to a dart map
  static Map<String, List<GetWorldExperienceMemoryMapItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceMemoryMapItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceMemoryMapItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'version',
    'expiresAt',
  };
}

