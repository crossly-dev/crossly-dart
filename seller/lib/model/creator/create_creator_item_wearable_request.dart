//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorItemWearableRequest {
  /// Returns a new [CreateCreatorItemWearableRequest] instance.
  CreateCreatorItemWearableRequest({
    required this.templateKey,
    required this.slug,
    required this.name,
    this.colourways = const [],
    required this.priceCosm,
    this.description,
    this.maxSupply,
  });

  String templateKey;

  String slug;

  String name;

  List<ListCreatorItemWearablesItemColourways> colourways;

  /// Whole COSM.
  num priceCosm;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? description;

  num? maxSupply;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorItemWearableRequest &&
    other.templateKey == templateKey &&
    other.slug == slug &&
    other.name == name &&
    _deepEquality.equals(other.colourways, colourways) &&
    other.priceCosm == priceCosm &&
    other.description == description &&
    other.maxSupply == maxSupply;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (templateKey.hashCode) +
    (slug.hashCode) +
    (name.hashCode) +
    (colourways.hashCode) +
    (priceCosm.hashCode) +
    (description == null ? 0 : description!.hashCode) +
    (maxSupply == null ? 0 : maxSupply!.hashCode);

  @override
  String toString() => 'CreateCreatorItemWearableRequest[templateKey=$templateKey, slug=$slug, name=$name, colourways=$colourways, priceCosm=$priceCosm, description=$description, maxSupply=$maxSupply]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'templateKey'] = this.templateKey;
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'colourways'] = this.colourways;
      json[r'priceCosm'] = this.priceCosm;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    if (this.maxSupply != null) {
      json[r'maxSupply'] = this.maxSupply;
    } else {
      json[r'maxSupply'] = null;
    }
    return json;
  }

  /// Returns a new [CreateCreatorItemWearableRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorItemWearableRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'templateKey'), 'Required key "CreateCreatorItemWearableRequest[templateKey]" is missing from JSON.');
        assert(json[r'templateKey'] != null, 'Required key "CreateCreatorItemWearableRequest[templateKey]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "CreateCreatorItemWearableRequest[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "CreateCreatorItemWearableRequest[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateCreatorItemWearableRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateCreatorItemWearableRequest[name]" has a null value in JSON.');
        assert(json.containsKey(r'colourways'), 'Required key "CreateCreatorItemWearableRequest[colourways]" is missing from JSON.');
        assert(json[r'colourways'] != null, 'Required key "CreateCreatorItemWearableRequest[colourways]" has a null value in JSON.');
        assert(json.containsKey(r'priceCosm'), 'Required key "CreateCreatorItemWearableRequest[priceCosm]" is missing from JSON.');
        assert(json[r'priceCosm'] != null, 'Required key "CreateCreatorItemWearableRequest[priceCosm]" has a null value in JSON.');
        return true;
      }());

      return CreateCreatorItemWearableRequest(
        templateKey: mapValueOfType<String>(json, r'templateKey')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        colourways: ListCreatorItemWearablesItemColourways.listFromJson(json[r'colourways']),
        priceCosm: num.parse('${json[r'priceCosm']}'),
        description: mapValueOfType<String>(json, r'description'),
        maxSupply: json[r'maxSupply'] == null
            ? null
            : num.parse('${json[r'maxSupply']}'),
      );
    }
    return null;
  }

  static List<CreateCreatorItemWearableRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCreatorItemWearableRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCreatorItemWearableRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCreatorItemWearableRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorItemWearableRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCreatorItemWearableRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorItemWearableRequest-objects as value to a dart map
  static Map<String, List<CreateCreatorItemWearableRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCreatorItemWearableRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCreatorItemWearableRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'templateKey',
    'slug',
    'name',
    'colourways',
    'priceCosm',
  };
}

