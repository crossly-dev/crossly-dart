//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBrandDropRequest {
  /// Returns a new [CreateBrandDropRequest] instance.
  CreateBrandDropRequest({
    @required this.name,
    @required this.dropAt,
    this.description,
    this.coverImageUrl,
    this.platformListingIds = const [],
  });

  String name;

  String dropAt;

  String description;

  String coverImageUrl;

  List<String> platformListingIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBrandDropRequest &&
     other.name == name &&
     other.dropAt == dropAt &&
     other.description == description &&
     other.coverImageUrl == coverImageUrl &&
     other.platformListingIds == platformListingIds;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (dropAt == null ? 0 : dropAt.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (coverImageUrl == null ? 0 : coverImageUrl.hashCode) +
    (platformListingIds == null ? 0 : platformListingIds.hashCode);

  @override
  String toString() => 'CreateBrandDropRequest[name=$name, dropAt=$dropAt, description=$description, coverImageUrl=$coverImageUrl, platformListingIds=$platformListingIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
      json[r'dropAt'] = dropAt;
    if (description != null) {
      json[r'description'] = description;
    }
    if (coverImageUrl != null) {
      json[r'coverImageUrl'] = coverImageUrl;
    }
    if (platformListingIds != null) {
      json[r'platformListingIds'] = platformListingIds;
    }
    return json;
  }

  /// Returns a new [CreateBrandDropRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBrandDropRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateBrandDropRequest(
        name: mapValueOfType<String>(json, r'name'),
        dropAt: mapValueOfType<String>(json, r'dropAt'),
        description: mapValueOfType<String>(json, r'description'),
        coverImageUrl: mapValueOfType<String>(json, r'coverImageUrl'),
        platformListingIds: json[r'platformListingIds'] is List
          ? (json[r'platformListingIds'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateBrandDropRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateBrandDropRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateBrandDropRequest>[];

  static Map<String, CreateBrandDropRequest> mapFromJson(dynamic json) {
    final map = <String, CreateBrandDropRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateBrandDropRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateBrandDropRequest-objects as value to a dart map
  static Map<String, List<CreateBrandDropRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateBrandDropRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateBrandDropRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

