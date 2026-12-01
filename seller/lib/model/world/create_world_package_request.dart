//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldPackageRequest {
  /// Returns a new [CreateWorldPackageRequest] instance.
  CreateWorldPackageRequest({
    @required this.name,
    this.description,
    this.notes,
    this.node,
    this.from,
  });

  String name;

  String description;

  String notes;

  Object node;

  CreateWorldPackageRequestFrom from;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldPackageRequest &&
     other.name == name &&
     other.description == description &&
     other.notes == notes &&
     other.node == node &&
     other.from == from;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (notes == null ? 0 : notes.hashCode) +
    (node == null ? 0 : node.hashCode) +
    (from == null ? 0 : from.hashCode);

  @override
  String toString() => 'CreateWorldPackageRequest[name=$name, description=$description, notes=$notes, node=$node, from=$from]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
    if (description != null) {
      json[r'description'] = description;
    }
    if (notes != null) {
      json[r'notes'] = notes;
    }
    if (node != null) {
      json[r'node'] = node;
    }
    if (from != null) {
      json[r'from'] = from;
    }
    return json;
  }

  /// Returns a new [CreateWorldPackageRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldPackageRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldPackageRequest(
        name: mapValueOfType<String>(json, r'name'),
        description: mapValueOfType<String>(json, r'description'),
        notes: mapValueOfType<String>(json, r'notes'),
        node: mapValueOfType<Object>(json, r'node'),
        from: CreateWorldPackageRequestFrom.fromJson(json[r'from']),
      );
    }
    return null;
  }

  static List<CreateWorldPackageRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldPackageRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldPackageRequest>[];

  static Map<String, CreateWorldPackageRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldPackageRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldPackageRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldPackageRequest-objects as value to a dart map
  static Map<String, List<CreateWorldPackageRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldPackageRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldPackageRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

