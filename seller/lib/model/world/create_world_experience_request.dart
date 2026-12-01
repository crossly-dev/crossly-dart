//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceRequest {
  /// Returns a new [CreateWorldExperienceRequest] instance.
  CreateWorldExperienceRequest({
    @required this.name,
    this.description,
    this.genre,
    this.rating,
    this.iconUrl,
    this.tags = const [],
    this.devices = const [],
    this.languages = const [],
    this.socialLinks = const [],
    this.template,
  });

  String name;

  String description;

  String genre;

  CreateWorldExperienceRequestRatingEnum rating;

  String iconUrl;

  /// Carnival Studio › Details (services/worlds/write.ts cleanLists validates the values).
  List<String> tags;

  List<String> devices;

  List<String> languages;

  List<KindUrl> socialLinks;

  String template;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceRequest &&
     other.name == name &&
     other.description == description &&
     other.genre == genre &&
     other.rating == rating &&
     other.iconUrl == iconUrl &&
     other.tags == tags &&
     other.devices == devices &&
     other.languages == languages &&
     other.socialLinks == socialLinks &&
     other.template == template;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (genre == null ? 0 : genre.hashCode) +
    (rating == null ? 0 : rating.hashCode) +
    (iconUrl == null ? 0 : iconUrl.hashCode) +
    (tags == null ? 0 : tags.hashCode) +
    (devices == null ? 0 : devices.hashCode) +
    (languages == null ? 0 : languages.hashCode) +
    (socialLinks == null ? 0 : socialLinks.hashCode) +
    (template == null ? 0 : template.hashCode);

  @override
  String toString() => 'CreateWorldExperienceRequest[name=$name, description=$description, genre=$genre, rating=$rating, iconUrl=$iconUrl, tags=$tags, devices=$devices, languages=$languages, socialLinks=$socialLinks, template=$template]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
    if (description != null) {
      json[r'description'] = description;
    }
    if (genre != null) {
      json[r'genre'] = genre;
    }
    if (rating != null) {
      json[r'rating'] = rating;
    }
    if (iconUrl != null) {
      json[r'iconUrl'] = iconUrl;
    }
    if (tags != null) {
      json[r'tags'] = tags;
    }
    if (devices != null) {
      json[r'devices'] = devices;
    }
    if (languages != null) {
      json[r'languages'] = languages;
    }
    if (socialLinks != null) {
      json[r'socialLinks'] = socialLinks;
    }
    if (template != null) {
      json[r'template'] = template;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperienceRequest(
        name: mapValueOfType<String>(json, r'name'),
        description: mapValueOfType<String>(json, r'description'),
        genre: mapValueOfType<String>(json, r'genre'),
        rating: CreateWorldExperienceRequestRatingEnum.fromJson(json[r'rating']),
        iconUrl: mapValueOfType<String>(json, r'iconUrl'),
        tags: json[r'tags'] is List
          ? (json[r'tags'] as List).cast<String>()
          : null,
        devices: json[r'devices'] is List
          ? (json[r'devices'] as List).cast<String>()
          : null,
        languages: json[r'languages'] is List
          ? (json[r'languages'] as List).cast<String>()
          : null,
        socialLinks: KindUrl.listFromJson(json[r'socialLinks']),
        template: mapValueOfType<String>(json, r'template'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceRequest>[];

  static Map<String, CreateWorldExperienceRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperienceRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperienceRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperienceRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateWorldExperienceRequestRatingEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateWorldExperienceRequestRatingEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const everyone = CreateWorldExperienceRequestRatingEnum._(r'everyone');
  static const teen = CreateWorldExperienceRequestRatingEnum._(r'teen');
  static const mature = CreateWorldExperienceRequestRatingEnum._(r'mature');

  /// List of all possible values in this [enum][CreateWorldExperienceRequestRatingEnum].
  static const values = <CreateWorldExperienceRequestRatingEnum>[
    everyone,
    teen,
    mature,
  ];

  static CreateWorldExperienceRequestRatingEnum fromJson(dynamic value) =>
    CreateWorldExperienceRequestRatingEnumTypeTransformer().decode(value);

  static List<CreateWorldExperienceRequestRatingEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperienceRequestRatingEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperienceRequestRatingEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceRequestRatingEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceRequestRatingEnum].
class CreateWorldExperienceRequestRatingEnumTypeTransformer {
  factory CreateWorldExperienceRequestRatingEnumTypeTransformer() => _instance ??= const CreateWorldExperienceRequestRatingEnumTypeTransformer._();

  const CreateWorldExperienceRequestRatingEnumTypeTransformer._();

  String encode(CreateWorldExperienceRequestRatingEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateWorldExperienceRequestRatingEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceRequestRatingEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'everyone': return CreateWorldExperienceRequestRatingEnum.everyone;
        case r'teen': return CreateWorldExperienceRequestRatingEnum.teen;
        case r'mature': return CreateWorldExperienceRequestRatingEnum.mature;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateWorldExperienceRequestRatingEnumTypeTransformer] instance.
  static CreateWorldExperienceRequestRatingEnumTypeTransformer _instance;
}


