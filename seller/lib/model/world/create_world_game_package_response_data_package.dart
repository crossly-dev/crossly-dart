//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldGamePackageResponseDataPackage {
  /// Returns a new [CreateWorldGamePackageResponseDataPackage] instance.
  CreateWorldGamePackageResponseDataPackage({
    required this.id,
    required this.slug,
    required this.designId,
  });

  String id;

  String slug;

  String designId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldGamePackageResponseDataPackage &&
    other.id == id &&
    other.slug == slug &&
    other.designId == designId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug.hashCode) +
    (designId.hashCode);

  @override
  String toString() => 'CreateWorldGamePackageResponseDataPackage[id=$id, slug=$slug, designId=$designId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'designId'] = this.designId;
    return json;
  }

  /// Returns a new [CreateWorldGamePackageResponseDataPackage] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldGamePackageResponseDataPackage? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateWorldGamePackageResponseDataPackage[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWorldGamePackageResponseDataPackage[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "CreateWorldGamePackageResponseDataPackage[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "CreateWorldGamePackageResponseDataPackage[slug]" has a null value in JSON.');
        assert(json.containsKey(r'designId'), 'Required key "CreateWorldGamePackageResponseDataPackage[designId]" is missing from JSON.');
        assert(json[r'designId'] != null, 'Required key "CreateWorldGamePackageResponseDataPackage[designId]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldGamePackageResponseDataPackage(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        designId: mapValueOfType<String>(json, r'designId')!,
      );
    }
    return null;
  }

  static List<CreateWorldGamePackageResponseDataPackage> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldGamePackageResponseDataPackage>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldGamePackageResponseDataPackage.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldGamePackageResponseDataPackage> mapFromJson(dynamic json) {
    final map = <String, CreateWorldGamePackageResponseDataPackage>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldGamePackageResponseDataPackage.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldGamePackageResponseDataPackage-objects as value to a dart map
  static Map<String, List<CreateWorldGamePackageResponseDataPackage>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldGamePackageResponseDataPackage>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldGamePackageResponseDataPackage.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'designId',
  };
}

