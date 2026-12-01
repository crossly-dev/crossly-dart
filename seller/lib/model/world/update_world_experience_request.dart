//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceRequest {
  /// Returns a new [UpdateWorldExperienceRequest] instance.
  UpdateWorldExperienceRequest({
    this.name,
    this.description,
    this.genre,
    this.rating,
    this.iconUrl,
    this.tags = const [],
    this.devices = const [],
    this.languages = const [],
    this.socialLinks = const [],
  });

  String name;

  String description;

  String genre;

  UpdateWorldExperienceRequestRatingEnum rating;

  String iconUrl;

  /// Carnival Studio › Details (services/worlds/write.ts cleanLists validates the values).
  List<String> tags;

  List<String> devices;

  List<String> languages;

  List<KindUrl> socialLinks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceRequest &&
     other.name == name &&
     other.description == description &&
     other.genre == genre &&
     other.rating == rating &&
     other.iconUrl == iconUrl &&
     other.tags == tags &&
     other.devices == devices &&
     other.languages == languages &&
     other.socialLinks == socialLinks;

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
    (socialLinks == null ? 0 : socialLinks.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceRequest[name=$name, description=$description, genre=$genre, rating=$rating, iconUrl=$iconUrl, tags=$tags, devices=$devices, languages=$languages, socialLinks=$socialLinks]';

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
    return json;
  }

  /// Returns a new [UpdateWorldExperienceRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldExperienceRequest(
        name: mapValueOfType<String>(json, r'name'),
        description: mapValueOfType<String>(json, r'description'),
        genre: mapValueOfType<String>(json, r'genre'),
        rating: UpdateWorldExperienceRequestRatingEnum.fromJson(json[r'rating']),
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
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceRequest>[];

  static Map<String, UpdateWorldExperienceRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldExperienceRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldExperienceRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldExperienceRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class UpdateWorldExperienceRequestRatingEnum {
  /// Instantiate a new enum with the provided [value].
  const UpdateWorldExperienceRequestRatingEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const everyone = UpdateWorldExperienceRequestRatingEnum._(r'everyone');
  static const teen = UpdateWorldExperienceRequestRatingEnum._(r'teen');
  static const mature = UpdateWorldExperienceRequestRatingEnum._(r'mature');

  /// List of all possible values in this [enum][UpdateWorldExperienceRequestRatingEnum].
  static const values = <UpdateWorldExperienceRequestRatingEnum>[
    everyone,
    teen,
    mature,
  ];

  static UpdateWorldExperienceRequestRatingEnum fromJson(dynamic value) =>
    UpdateWorldExperienceRequestRatingEnumTypeTransformer().decode(value);

  static List<UpdateWorldExperienceRequestRatingEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceRequestRatingEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceRequestRatingEnum>[];
}

/// Transformation class that can [encode] an instance of [UpdateWorldExperienceRequestRatingEnum] to String,
/// and [decode] dynamic data back to [UpdateWorldExperienceRequestRatingEnum].
class UpdateWorldExperienceRequestRatingEnumTypeTransformer {
  factory UpdateWorldExperienceRequestRatingEnumTypeTransformer() => _instance ??= const UpdateWorldExperienceRequestRatingEnumTypeTransformer._();

  const UpdateWorldExperienceRequestRatingEnumTypeTransformer._();

  String encode(UpdateWorldExperienceRequestRatingEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateWorldExperienceRequestRatingEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateWorldExperienceRequestRatingEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'everyone': return UpdateWorldExperienceRequestRatingEnum.everyone;
        case r'teen': return UpdateWorldExperienceRequestRatingEnum.teen;
        case r'mature': return UpdateWorldExperienceRequestRatingEnum.mature;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateWorldExperienceRequestRatingEnumTypeTransformer] instance.
  static UpdateWorldExperienceRequestRatingEnumTypeTransformer _instance;
}


