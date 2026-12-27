//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceResponseData {
  /// Returns a new [GetWorldExperienceResponseData] instance.
  GetWorldExperienceResponseData({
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
    required this.ccu,
    required this.servers,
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

  num ccu;

  num servers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceResponseData &&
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
    _deepEquality.equals(other.places, places) &&
    other.ccu == ccu &&
    other.servers == servers;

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
    (places.hashCode) +
    (ccu.hashCode) +
    (servers.hashCode);

  @override
  String toString() => 'GetWorldExperienceResponseData[id=$id, slug=$slug, name=$name, description=$description, genre=$genre, rating=$rating, ratingDescriptors=$ratingDescriptors, visibility=$visibility, status=$status, iconUrl=$iconUrl, tags=$tags, devices=$devices, languages=$languages, socialLinks=$socialLinks, chatSettings=$chatSettings, template=$template, reviewed=$reviewed, createdAt=$createdAt, updatedAt=$updatedAt, places=$places, ccu=$ccu, servers=$servers]';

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
      json[r'ccu'] = this.ccu;
      json[r'servers'] = this.servers;
    return json;
  }

  /// Returns a new [GetWorldExperienceResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldExperienceResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldExperienceResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'slug'), 'Required key "GetWorldExperienceResponseData[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetWorldExperienceResponseData[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldExperienceResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldExperienceResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "GetWorldExperienceResponseData[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "GetWorldExperienceResponseData[description]" has a null value in JSON.');
        assert(json.containsKey(r'genre'), 'Required key "GetWorldExperienceResponseData[genre]" is missing from JSON.');
        assert(json[r'genre'] != null, 'Required key "GetWorldExperienceResponseData[genre]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "GetWorldExperienceResponseData[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "GetWorldExperienceResponseData[rating]" has a null value in JSON.');
        assert(json.containsKey(r'ratingDescriptors'), 'Required key "GetWorldExperienceResponseData[ratingDescriptors]" is missing from JSON.');
        assert(json[r'ratingDescriptors'] != null, 'Required key "GetWorldExperienceResponseData[ratingDescriptors]" has a null value in JSON.');
        assert(json.containsKey(r'visibility'), 'Required key "GetWorldExperienceResponseData[visibility]" is missing from JSON.');
        assert(json[r'visibility'] != null, 'Required key "GetWorldExperienceResponseData[visibility]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetWorldExperienceResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldExperienceResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'tags'), 'Required key "GetWorldExperienceResponseData[tags]" is missing from JSON.');
        assert(json[r'tags'] != null, 'Required key "GetWorldExperienceResponseData[tags]" has a null value in JSON.');
        assert(json.containsKey(r'devices'), 'Required key "GetWorldExperienceResponseData[devices]" is missing from JSON.');
        assert(json[r'devices'] != null, 'Required key "GetWorldExperienceResponseData[devices]" has a null value in JSON.');
        assert(json.containsKey(r'languages'), 'Required key "GetWorldExperienceResponseData[languages]" is missing from JSON.');
        assert(json[r'languages'] != null, 'Required key "GetWorldExperienceResponseData[languages]" has a null value in JSON.');
        assert(json.containsKey(r'socialLinks'), 'Required key "GetWorldExperienceResponseData[socialLinks]" is missing from JSON.');
        assert(json[r'socialLinks'] != null, 'Required key "GetWorldExperienceResponseData[socialLinks]" has a null value in JSON.');
        assert(json.containsKey(r'chatSettings'), 'Required key "GetWorldExperienceResponseData[chatSettings]" is missing from JSON.');
        assert(json[r'chatSettings'] != null, 'Required key "GetWorldExperienceResponseData[chatSettings]" has a null value in JSON.');
        assert(json.containsKey(r'reviewed'), 'Required key "GetWorldExperienceResponseData[reviewed]" is missing from JSON.');
        assert(json[r'reviewed'] != null, 'Required key "GetWorldExperienceResponseData[reviewed]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetWorldExperienceResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetWorldExperienceResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetWorldExperienceResponseData[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetWorldExperienceResponseData[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'places'), 'Required key "GetWorldExperienceResponseData[places]" is missing from JSON.');
        assert(json[r'places'] != null, 'Required key "GetWorldExperienceResponseData[places]" has a null value in JSON.');
        assert(json.containsKey(r'ccu'), 'Required key "GetWorldExperienceResponseData[ccu]" is missing from JSON.');
        assert(json[r'ccu'] != null, 'Required key "GetWorldExperienceResponseData[ccu]" has a null value in JSON.');
        assert(json.containsKey(r'servers'), 'Required key "GetWorldExperienceResponseData[servers]" is missing from JSON.');
        assert(json[r'servers'] != null, 'Required key "GetWorldExperienceResponseData[servers]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceResponseData(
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
        ccu: num.parse('${json[r'ccu']}'),
        servers: num.parse('${json[r'servers']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperienceResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceResponseData.listFromJson(entry.value, growable: growable,);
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
    'ccu',
    'servers',
  };
}

