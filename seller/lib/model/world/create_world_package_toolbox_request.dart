//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldPackageToolboxRequest {
  /// Returns a new [CreateWorldPackageToolboxRequest] instance.
  CreateWorldPackageToolboxRequest({
    this.priceCents,
    this.tags = const [],
    this.notes,
  });

  num priceCents;

  List<String> tags;

  String notes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldPackageToolboxRequest &&
     other.priceCents == priceCents &&
     other.tags == tags &&
     other.notes == notes;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (priceCents == null ? 0 : priceCents.hashCode) +
    (tags == null ? 0 : tags.hashCode) +
    (notes == null ? 0 : notes.hashCode);

  @override
  String toString() => 'CreateWorldPackageToolboxRequest[priceCents=$priceCents, tags=$tags, notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (priceCents != null) {
      json[r'priceCents'] = priceCents;
    }
    if (tags != null) {
      json[r'tags'] = tags;
    }
    if (notes != null) {
      json[r'notes'] = notes;
    }
    return json;
  }

  /// Returns a new [CreateWorldPackageToolboxRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldPackageToolboxRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldPackageToolboxRequest(
        priceCents: json[r'priceCents'] == null
          ? null
          : num.parse(json[r'priceCents'].toString()),
        tags: json[r'tags'] is List
          ? (json[r'tags'] as List).cast<String>()
          : null,
        notes: mapValueOfType<String>(json, r'notes'),
      );
    }
    return null;
  }

  static List<CreateWorldPackageToolboxRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldPackageToolboxRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldPackageToolboxRequest>[];

  static Map<String, CreateWorldPackageToolboxRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldPackageToolboxRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldPackageToolboxRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldPackageToolboxRequest-objects as value to a dart map
  static Map<String, List<CreateWorldPackageToolboxRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldPackageToolboxRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldPackageToolboxRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

