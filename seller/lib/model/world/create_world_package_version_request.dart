//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldPackageVersionRequest {
  /// Returns a new [CreateWorldPackageVersionRequest] instance.
  CreateWorldPackageVersionRequest({
    this.notes,
    this.node,
    this.from,
  });

  String notes;

  Object node;

  CreateWorldPackageRequestFrom from;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldPackageVersionRequest &&
     other.notes == notes &&
     other.node == node &&
     other.from == from;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (notes == null ? 0 : notes.hashCode) +
    (node == null ? 0 : node.hashCode) +
    (from == null ? 0 : from.hashCode);

  @override
  String toString() => 'CreateWorldPackageVersionRequest[notes=$notes, node=$node, from=$from]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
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

  /// Returns a new [CreateWorldPackageVersionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldPackageVersionRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldPackageVersionRequest(
        notes: mapValueOfType<String>(json, r'notes'),
        node: mapValueOfType<Object>(json, r'node'),
        from: CreateWorldPackageRequestFrom.fromJson(json[r'from']),
      );
    }
    return null;
  }

  static List<CreateWorldPackageVersionRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldPackageVersionRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldPackageVersionRequest>[];

  static Map<String, CreateWorldPackageVersionRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldPackageVersionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldPackageVersionRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldPackageVersionRequest-objects as value to a dart map
  static Map<String, List<CreateWorldPackageVersionRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldPackageVersionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldPackageVersionRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

