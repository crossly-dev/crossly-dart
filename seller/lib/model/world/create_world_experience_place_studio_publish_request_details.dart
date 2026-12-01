//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceStudioPublishRequestDetails {
  /// Returns a new [CreateWorldExperiencePlaceStudioPublishRequestDetails] instance.
  CreateWorldExperiencePlaceStudioPublishRequestDetails({
    this.name,
    this.description,
    this.genre,
    this.tags = const [],
    this.maxPlayers,
    this.devices = const [],
  });

  String name;

  String description;

  String genre;

  List<String> tags;

  num maxPlayers;

  List<String> devices;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceStudioPublishRequestDetails &&
     other.name == name &&
     other.description == description &&
     other.genre == genre &&
     other.tags == tags &&
     other.maxPlayers == maxPlayers &&
     other.devices == devices;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (genre == null ? 0 : genre.hashCode) +
    (tags == null ? 0 : tags.hashCode) +
    (maxPlayers == null ? 0 : maxPlayers.hashCode) +
    (devices == null ? 0 : devices.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceStudioPublishRequestDetails[name=$name, description=$description, genre=$genre, tags=$tags, maxPlayers=$maxPlayers, devices=$devices]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (name != null) {
      json[r'name'] = name;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (genre != null) {
      json[r'genre'] = genre;
    }
    if (tags != null) {
      json[r'tags'] = tags;
    }
    if (maxPlayers != null) {
      json[r'maxPlayers'] = maxPlayers;
    }
    if (devices != null) {
      json[r'devices'] = devices;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceStudioPublishRequestDetails] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceStudioPublishRequestDetails fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperiencePlaceStudioPublishRequestDetails(
        name: mapValueOfType<String>(json, r'name'),
        description: mapValueOfType<String>(json, r'description'),
        genre: mapValueOfType<String>(json, r'genre'),
        tags: json[r'tags'] is List
          ? (json[r'tags'] as List).cast<String>()
          : null,
        maxPlayers: json[r'maxPlayers'] == null
          ? null
          : num.parse(json[r'maxPlayers'].toString()),
        devices: json[r'devices'] is List
          ? (json[r'devices'] as List).cast<String>()
          : null,
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceStudioPublishRequestDetails> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperiencePlaceStudioPublishRequestDetails.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperiencePlaceStudioPublishRequestDetails>[];

  static Map<String, CreateWorldExperiencePlaceStudioPublishRequestDetails> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceStudioPublishRequestDetails>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperiencePlaceStudioPublishRequestDetails.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceStudioPublishRequestDetails-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceStudioPublishRequestDetails>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperiencePlaceStudioPublishRequestDetails>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperiencePlaceStudioPublishRequestDetails.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

