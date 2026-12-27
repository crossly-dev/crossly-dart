//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3SearchTokensItemCollection {
  /// Returns a new [ListWeb3SearchTokensItemCollection] instance.
  ListWeb3SearchTokensItemCollection({
    this.name,
    this.slug,
    required this.verified,
  });

  String? name;

  String? slug;

  bool verified;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3SearchTokensItemCollection &&
    other.name == name &&
    other.slug == slug &&
    other.verified == verified;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (verified.hashCode);

  @override
  String toString() => 'ListWeb3SearchTokensItemCollection[name=$name, slug=$slug, verified=$verified]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
      json[r'verified'] = this.verified;
    return json;
  }

  /// Returns a new [ListWeb3SearchTokensItemCollection] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3SearchTokensItemCollection? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'verified'), 'Required key "ListWeb3SearchTokensItemCollection[verified]" is missing from JSON.');
        assert(json[r'verified'] != null, 'Required key "ListWeb3SearchTokensItemCollection[verified]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3SearchTokensItemCollection(
        name: mapValueOfType<String>(json, r'name'),
        slug: mapValueOfType<String>(json, r'slug'),
        verified: mapValueOfType<bool>(json, r'verified')!,
      );
    }
    return null;
  }

  static List<ListWeb3SearchTokensItemCollection> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3SearchTokensItemCollection>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3SearchTokensItemCollection.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3SearchTokensItemCollection> mapFromJson(dynamic json) {
    final map = <String, ListWeb3SearchTokensItemCollection>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3SearchTokensItemCollection.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3SearchTokensItemCollection-objects as value to a dart map
  static Map<String, List<ListWeb3SearchTokensItemCollection>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3SearchTokensItemCollection>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3SearchTokensItemCollection.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'verified',
  };
}

