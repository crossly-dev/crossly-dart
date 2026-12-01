//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorItemWearableRequest {
  /// Returns a new [CreateCreatorItemWearableRequest] instance.
  CreateCreatorItemWearableRequest({
    @required this.templateKey,
    @required this.slug,
    @required this.name,
    this.colourways = const [],
    @required this.priceCosm,
    this.description,
    this.maxSupply,
  });

  String templateKey;

  String slug;

  String name;

  List<ListCreatorItemWearablesItemColourways> colourways;

  /// Whole COSM.
  num priceCosm;

  String description;

  num maxSupply;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorItemWearableRequest &&
     other.templateKey == templateKey &&
     other.slug == slug &&
     other.name == name &&
     other.colourways == colourways &&
     other.priceCosm == priceCosm &&
     other.description == description &&
     other.maxSupply == maxSupply;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (templateKey == null ? 0 : templateKey.hashCode) +
    (slug == null ? 0 : slug.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (colourways == null ? 0 : colourways.hashCode) +
    (priceCosm == null ? 0 : priceCosm.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (maxSupply == null ? 0 : maxSupply.hashCode);

  @override
  String toString() => 'CreateCreatorItemWearableRequest[templateKey=$templateKey, slug=$slug, name=$name, colourways=$colourways, priceCosm=$priceCosm, description=$description, maxSupply=$maxSupply]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'templateKey'] = templateKey;
      json[r'slug'] = slug;
      json[r'name'] = name;
      json[r'colourways'] = colourways;
      json[r'priceCosm'] = priceCosm;
    if (description != null) {
      json[r'description'] = description;
    }
    if (maxSupply != null) {
      json[r'maxSupply'] = maxSupply;
    }
    return json;
  }

  /// Returns a new [CreateCreatorItemWearableRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorItemWearableRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCreatorItemWearableRequest(
        templateKey: mapValueOfType<String>(json, r'templateKey'),
        slug: mapValueOfType<String>(json, r'slug'),
        name: mapValueOfType<String>(json, r'name'),
        colourways: ListCreatorItemWearablesItemColourways.listFromJson(json[r'colourways']),
        priceCosm: json[r'priceCosm'] == null
          ? null
          : num.parse(json[r'priceCosm'].toString()),
        description: mapValueOfType<String>(json, r'description'),
        maxSupply: json[r'maxSupply'] == null
          ? null
          : num.parse(json[r'maxSupply'].toString()),
      );
    }
    return null;
  }

  static List<CreateCreatorItemWearableRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCreatorItemWearableRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCreatorItemWearableRequest>[];

  static Map<String, CreateCreatorItemWearableRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorItemWearableRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCreatorItemWearableRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorItemWearableRequest-objects as value to a dart map
  static Map<String, List<CreateCreatorItemWearableRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCreatorItemWearableRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCreatorItemWearableRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

