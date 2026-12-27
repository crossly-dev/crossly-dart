//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3TokenResponseCollection {
  /// Returns a new [GetWeb3TokenResponseCollection] instance.
  GetWeb3TokenResponseCollection({
    this.name,
    this.imageUrl,
    this.description,
    this.slug,
  });

  String? name;

  String? imageUrl;

  String? description;

  String? slug;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3TokenResponseCollection &&
    other.name == name &&
    other.imageUrl == imageUrl &&
    other.description == description &&
    other.slug == slug;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (slug == null ? 0 : slug!.hashCode);

  @override
  String toString() => 'GetWeb3TokenResponseCollection[name=$name, imageUrl=$imageUrl, description=$description, slug=$slug]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
    return json;
  }

  /// Returns a new [GetWeb3TokenResponseCollection] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3TokenResponseCollection? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetWeb3TokenResponseCollection(
        name: mapValueOfType<String>(json, r'name'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        description: mapValueOfType<String>(json, r'description'),
        slug: mapValueOfType<String>(json, r'slug'),
      );
    }
    return null;
  }

  static List<GetWeb3TokenResponseCollection> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3TokenResponseCollection>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3TokenResponseCollection.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3TokenResponseCollection> mapFromJson(dynamic json) {
    final map = <String, GetWeb3TokenResponseCollection>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3TokenResponseCollection.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3TokenResponseCollection-objects as value to a dart map
  static Map<String, List<GetWeb3TokenResponseCollection>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3TokenResponseCollection>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3TokenResponseCollection.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

