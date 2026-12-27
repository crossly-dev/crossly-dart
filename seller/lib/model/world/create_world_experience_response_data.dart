//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceResponseData {
  /// Returns a new [CreateWorldExperienceResponseData] instance.
  CreateWorldExperienceResponseData({
    required this.id,
    required this.slug,
    required this.name,
    required this.description,
    required this.genre,
    required this.rating,
    this.ratingDescriptors = const [],
    required this.visibility,
    required this.status,
    this.iconUrl,
    this.tags = const [],
    this.devices = const [],
    this.languages = const [],
    this.socialLinks = const [],
    required this.chatSettings,
    this.template,
    required this.reviewed,
    required this.createdAt,
    required this.updatedAt,
    this.places = const [],
  });

  String id;

  String slug;

  String name;

  String description;

  String genre;

  String rating;

  /// Content descriptors + interactive elements from the rating questionnaire (0860).
  List<String> ratingDescriptors;

  String visibility;

  String status;

  String? iconUrl;

  List<String> tags;

  List<String> devices;

  /// 1170: Details (shared/carnival).
  List<String> languages;

  List<KindUrl> socialLinks;

  TextChatFilter chatSettings;

  String? template;

  /// A person has approved a publish of it (needed before it may be opened to the public).
  bool reviewed;

  String createdAt;

  String updatedAt;

  List<ListWorldExperiencePlacesItem> places;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceResponseData &&
    other.id == id &&
    other.slug == slug &&
    other.name == name &&
    other.description == description &&
    other.genre == genre &&
    other.rating == rating &&
    _deepEquality.equals(other.ratingDescriptors, ratingDescriptors) &&
    other.visibility == visibility &&
    other.status == status &&
    other.iconUrl == iconUrl &&
    _deepEquality.equals(other.tags, tags) &&
    _deepEquality.equals(other.devices, devices) &&
    _deepEquality.equals(other.languages, languages) &&
    _deepEquality.equals(other.socialLinks, socialLinks) &&
    other.chatSettings == chatSettings &&
    other.template == template &&
    other.reviewed == reviewed &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    _deepEquality.equals(other.places, places);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (slug.hashCode) +
    (name.hashCode) +
    (description.hashCode) +
    (genre.hashCode) +
    (rating.hashCode) +
    (ratingDescriptors.hashCode) +
    (visibility.hashCode) +
    (status.hashCode) +
    (iconUrl == null ? 0 : iconUrl!.hashCode) +
    (tags.hashCode) +
    (devices.hashCode) +
    (languages.hashCode) +
    (socialLinks.hashCode) +
    (chatSettings.hashCode) +
    (template == null ? 0 : template!.hashCode) +
    (reviewed.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (places.hashCode);

  @override
  String toString() => 'CreateWorldExperienceResponseData[id=$id, slug=$slug, name=$name, description=$description, genre=$genre, rating=$rating, ratingDescriptors=$ratingDescriptors, visibility=$visibility, status=$status, iconUrl=$iconUrl, tags=$tags, devices=$devices, languages=$languages, socialLinks=$socialLinks, chatSettings=$chatSettings, template=$template, reviewed=$reviewed, createdAt=$createdAt, updatedAt=$updatedAt, places=$places]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'description'] = this.description;
      json[r'genre'] = this.genre;
      json[r'rating'] = this.rating;
      json[r'ratingDescriptors'] = this.ratingDescriptors;
      json[r'visibility'] = this.visibility;
      json[r'status'] = this.status;
    if (this.iconUrl != null) {
      json[r'iconUrl'] = this.iconUrl;
    } else {
      json[r'iconUrl'] = null;
    }
      json[r'tags'] = this.tags;
      json[r'devices'] = this.devices;
      json[r'languages'] = this.languages;
      json[r'socialLinks'] = this.socialLinks;
      json[r'chatSettings'] = this.chatSettings;
    if (this.template != null) {
      json[r'template'] = this.template;
    } else {
      json[r'template'] = null;
    }
      json[r'reviewed'] = this.reviewed;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
      json[r'places'] = this.places;
    return json;
  }

  /// Returns a new [CreateWorldExperienceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateWorldExperienceResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateWorldExperienceResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "CreateWorldExperienceResponseData[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "CreateWorldExperienceResponseData[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateWorldExperienceResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorldExperienceResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "CreateWorldExperienceResponseData[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "CreateWorldExperienceResponseData[description]" has a null value in JSON.');
        assert(json.containsKey(r'genre'), 'Required key "CreateWorldExperienceResponseData[genre]" is missing from JSON.');
        assert(json[r'genre'] != null, 'Required key "CreateWorldExperienceResponseData[genre]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "CreateWorldExperienceResponseData[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "CreateWorldExperienceResponseData[rating]" has a null value in JSON.');
        assert(json.containsKey(r'ratingDescriptors'), 'Required key "CreateWorldExperienceResponseData[ratingDescriptors]" is missing from JSON.');
        assert(json[r'ratingDescriptors'] != null, 'Required key "CreateWorldExperienceResponseData[ratingDescriptors]" has a null value in JSON.');
        assert(json.containsKey(r'visibility'), 'Required key "CreateWorldExperienceResponseData[visibility]" is missing from JSON.');
        assert(json[r'visibility'] != null, 'Required key "CreateWorldExperienceResponseData[visibility]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateWorldExperienceResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateWorldExperienceResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'tags'), 'Required key "CreateWorldExperienceResponseData[tags]" is missing from JSON.');
        assert(json[r'tags'] != null, 'Required key "CreateWorldExperienceResponseData[tags]" has a null value in JSON.');
        assert(json.containsKey(r'devices'), 'Required key "CreateWorldExperienceResponseData[devices]" is missing from JSON.');
        assert(json[r'devices'] != null, 'Required key "CreateWorldExperienceResponseData[devices]" has a null value in JSON.');
        assert(json.containsKey(r'languages'), 'Required key "CreateWorldExperienceResponseData[languages]" is missing from JSON.');
        assert(json[r'languages'] != null, 'Required key "CreateWorldExperienceResponseData[languages]" has a null value in JSON.');
        assert(json.containsKey(r'socialLinks'), 'Required key "CreateWorldExperienceResponseData[socialLinks]" is missing from JSON.');
        assert(json[r'socialLinks'] != null, 'Required key "CreateWorldExperienceResponseData[socialLinks]" has a null value in JSON.');
        assert(json.containsKey(r'chatSettings'), 'Required key "CreateWorldExperienceResponseData[chatSettings]" is missing from JSON.');
        assert(json[r'chatSettings'] != null, 'Required key "CreateWorldExperienceResponseData[chatSettings]" has a null value in JSON.');
        assert(json.containsKey(r'reviewed'), 'Required key "CreateWorldExperienceResponseData[reviewed]" is missing from JSON.');
        assert(json[r'reviewed'] != null, 'Required key "CreateWorldExperienceResponseData[reviewed]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateWorldExperienceResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateWorldExperienceResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "CreateWorldExperienceResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "CreateWorldExperienceResponseData[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'places'), 'Required key "CreateWorldExperienceResponseData[places]" is missing from JSON.');
        assert(json[r'places'] != null, 'Required key "CreateWorldExperienceResponseData[places]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceResponseData(
        id: mapValueOfType<String>(json, r'id')!,
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        description: mapValueOfType<String>(json, r'description')!,
        genre: mapValueOfType<String>(json, r'genre')!,
        rating: mapValueOfType<String>(json, r'rating')!,
        ratingDescriptors: json[r'ratingDescriptors'] is Iterable
            ? (json[r'ratingDescriptors'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        visibility: mapValueOfType<String>(json, r'visibility')!,
        status: mapValueOfType<String>(json, r'status')!,
        iconUrl: mapValueOfType<String>(json, r'iconUrl'),
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        devices: json[r'devices'] is Iterable
            ? (json[r'devices'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        languages: json[r'languages'] is Iterable
            ? (json[r'languages'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        socialLinks: KindUrl.listFromJson(json[r'socialLinks']),
        chatSettings: TextChatFilter.fromJson(json[r'chatSettings'])!,
        template: mapValueOfType<String>(json, r'template'),
        reviewed: mapValueOfType<bool>(json, r'reviewed')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        places: ListWorldExperiencePlacesItem.listFromJson(json[r'places']),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'slug',
    'name',
    'description',
    'genre',
    'rating',
    'ratingDescriptors',
    'visibility',
    'status',
    'tags',
    'devices',
    'languages',
    'socialLinks',
    'chatSettings',
    'reviewed',
    'createdAt',
    'updatedAt',
    'places',
  };
}

