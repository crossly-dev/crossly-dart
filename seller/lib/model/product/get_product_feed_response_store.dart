//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetProductFeedResponseStore {
  /// Returns a new [GetProductFeedResponseStore] instance.
  GetProductFeedResponseStore({
    this.id,
    this.name,
    required this.isDefault,
    this.domain,
    required this.url,
  });

  String? id;

  String? name;

  bool isDefault;

  String? domain;

  String url;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetProductFeedResponseStore &&
    other.id == id &&
    other.name == name &&
    other.isDefault == isDefault &&
    other.domain == domain &&
    other.url == url;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id == null ? 0 : id!.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (isDefault.hashCode) +
    (domain == null ? 0 : domain!.hashCode) +
    (url.hashCode);

  @override
  String toString() => 'GetProductFeedResponseStore[id=$id, name=$name, isDefault=$isDefault, domain=$domain, url=$url]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.id != null) {
      json[r'id'] = this.id;
    } else {
      json[r'id'] = null;
    }
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'isDefault'] = this.isDefault;
    if (this.domain != null) {
      json[r'domain'] = this.domain;
    } else {
      json[r'domain'] = null;
    }
      json[r'url'] = this.url;
    return json;
  }

  /// Returns a new [GetProductFeedResponseStore] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetProductFeedResponseStore? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'isDefault'), 'Required key "GetProductFeedResponseStore[isDefault]" is missing from JSON.');
        assert(json[r'isDefault'] != null, 'Required key "GetProductFeedResponseStore[isDefault]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "GetProductFeedResponseStore[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "GetProductFeedResponseStore[url]" has a null value in JSON.');
        return true;
      }());

      return GetProductFeedResponseStore(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        isDefault: mapValueOfType<bool>(json, r'isDefault')!,
        domain: mapValueOfType<String>(json, r'domain'),
        url: mapValueOfType<String>(json, r'url')!,
      );
    }
    return null;
  }

  static List<GetProductFeedResponseStore> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductFeedResponseStore>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductFeedResponseStore.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetProductFeedResponseStore> mapFromJson(dynamic json) {
    final map = <String, GetProductFeedResponseStore>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetProductFeedResponseStore.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetProductFeedResponseStore-objects as value to a dart map
  static Map<String, List<GetProductFeedResponseStore>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetProductFeedResponseStore>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetProductFeedResponseStore.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'isDefault',
    'url',
  };
}

