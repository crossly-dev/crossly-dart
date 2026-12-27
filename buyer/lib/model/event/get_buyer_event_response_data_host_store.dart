//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerEventResponseDataHostStore {
  /// Returns a new [GetBuyerEventResponseDataHostStore] instance.
  GetBuyerEventResponseDataHostStore({
    required this.id,
    required this.name,
    required this.slug,
    this.logoUrl,
  });

  String id;

  String name;

  String slug;

  String? logoUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerEventResponseDataHostStore &&
    other.id == id &&
    other.name == name &&
    other.slug == slug &&
    other.logoUrl == logoUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (slug.hashCode) +
    (logoUrl == null ? 0 : logoUrl!.hashCode);

  @override
  String toString() => 'GetBuyerEventResponseDataHostStore[id=$id, name=$name, slug=$slug, logoUrl=$logoUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'slug'] = this.slug;
    if (this.logoUrl != null) {
      json[r'logoUrl'] = this.logoUrl;
    } else {
      json[r'logoUrl'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerEventResponseDataHostStore] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerEventResponseDataHostStore? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerEventResponseDataHostStore[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerEventResponseDataHostStore[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetBuyerEventResponseDataHostStore[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetBuyerEventResponseDataHostStore[name]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "GetBuyerEventResponseDataHostStore[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetBuyerEventResponseDataHostStore[slug]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerEventResponseDataHostStore(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        logoUrl: mapValueOfType<String>(json, r'logoUrl'),
      );
    }
    return null;
  }

  static List<GetBuyerEventResponseDataHostStore> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerEventResponseDataHostStore>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerEventResponseDataHostStore.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerEventResponseDataHostStore> mapFromJson(dynamic json) {
    final map = <String, GetBuyerEventResponseDataHostStore>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerEventResponseDataHostStore.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerEventResponseDataHostStore-objects as value to a dart map
  static Map<String, List<GetBuyerEventResponseDataHostStore>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerEventResponseDataHostStore>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerEventResponseDataHostStore.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'slug',
  };
}

