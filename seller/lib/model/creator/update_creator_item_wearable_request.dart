//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateCreatorItemWearableRequest {
  /// Returns a new [UpdateCreatorItemWearableRequest] instance.
  UpdateCreatorItemWearableRequest({
    this.name,
    this.description,
    this.maxSupply,
    this.colourways = const [],
    this.priceCosm,
  });

  String name;

  String description;

  num maxSupply;

  List<ListCreatorItemWearablesItemColourways> colourways;

  /// Whole COSM.
  num priceCosm;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateCreatorItemWearableRequest &&
     other.name == name &&
     other.description == description &&
     other.maxSupply == maxSupply &&
     other.colourways == colourways &&
     other.priceCosm == priceCosm;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (maxSupply == null ? 0 : maxSupply.hashCode) +
    (colourways == null ? 0 : colourways.hashCode) +
    (priceCosm == null ? 0 : priceCosm.hashCode);

  @override
  String toString() => 'UpdateCreatorItemWearableRequest[name=$name, description=$description, maxSupply=$maxSupply, colourways=$colourways, priceCosm=$priceCosm]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (name != null) {
      json[r'name'] = name;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (maxSupply != null) {
      json[r'maxSupply'] = maxSupply;
    }
    if (colourways != null) {
      json[r'colourways'] = colourways;
    }
    if (priceCosm != null) {
      json[r'priceCosm'] = priceCosm;
    }
    return json;
  }

  /// Returns a new [UpdateCreatorItemWearableRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateCreatorItemWearableRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateCreatorItemWearableRequest(
        name: mapValueOfType<String>(json, r'name'),
        description: mapValueOfType<String>(json, r'description'),
        maxSupply: json[r'maxSupply'] == null
          ? null
          : num.parse(json[r'maxSupply'].toString()),
        colourways: ListCreatorItemWearablesItemColourways.listFromJson(json[r'colourways']),
        priceCosm: json[r'priceCosm'] == null
          ? null
          : num.parse(json[r'priceCosm'].toString()),
      );
    }
    return null;
  }

  static List<UpdateCreatorItemWearableRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateCreatorItemWearableRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateCreatorItemWearableRequest>[];

  static Map<String, UpdateCreatorItemWearableRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateCreatorItemWearableRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateCreatorItemWearableRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateCreatorItemWearableRequest-objects as value to a dart map
  static Map<String, List<UpdateCreatorItemWearableRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateCreatorItemWearableRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateCreatorItemWearableRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

