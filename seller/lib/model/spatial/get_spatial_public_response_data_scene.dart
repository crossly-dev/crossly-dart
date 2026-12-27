//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialPublicResponseDataScene {
  /// Returns a new [GetSpatialPublicResponseDataScene] instance.
  GetSpatialPublicResponseDataScene({
    required this.name,
    required this.kind,
    this.categorySlug,
  });

  String name;

  String kind;

  String? categorySlug;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialPublicResponseDataScene &&
    other.name == name &&
    other.kind == kind &&
    other.categorySlug == categorySlug;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (kind.hashCode) +
    (categorySlug == null ? 0 : categorySlug!.hashCode);

  @override
  String toString() => 'GetSpatialPublicResponseDataScene[name=$name, kind=$kind, categorySlug=$categorySlug]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'kind'] = this.kind;
    if (this.categorySlug != null) {
      json[r'categorySlug'] = this.categorySlug;
    } else {
      json[r'categorySlug'] = null;
    }
    return json;
  }

  /// Returns a new [GetSpatialPublicResponseDataScene] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialPublicResponseDataScene? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "GetSpatialPublicResponseDataScene[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetSpatialPublicResponseDataScene[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetSpatialPublicResponseDataScene[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetSpatialPublicResponseDataScene[kind]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialPublicResponseDataScene(
        name: mapValueOfType<String>(json, r'name')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        categorySlug: mapValueOfType<String>(json, r'categorySlug'),
      );
    }
    return null;
  }

  static List<GetSpatialPublicResponseDataScene> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialPublicResponseDataScene>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialPublicResponseDataScene.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialPublicResponseDataScene> mapFromJson(dynamic json) {
    final map = <String, GetSpatialPublicResponseDataScene>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialPublicResponseDataScene.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialPublicResponseDataScene-objects as value to a dart map
  static Map<String, List<GetSpatialPublicResponseDataScene>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialPublicResponseDataScene>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialPublicResponseDataScene.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'kind',
  };
}

