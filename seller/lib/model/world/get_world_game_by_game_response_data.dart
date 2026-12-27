//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGameByGameResponseData {
  /// Returns a new [GetWorldGameByGameResponseData] instance.
  GetWorldGameByGameResponseData({
    required this.key,
    this.experienceId,
    required this.tile,
    required this.description,
    this.tags = const [],
    required this.genreLabel,
    required this.creator,
    this.media = const [],
    required this.visits,
    this.createdAt,
    this.updatedAt,
    required this.rating,
    required this.places,
    required this.serverBrowser,
    this.store = const [],
    this.updates = const [],
    this.appLink,
    this.showcase = const [],
    this.gallery = const [],
    this.art,
  });

  String key;

  /// The Crossly Carnival game (Worlds engine experience) id (null: a Classic game, card game or table).
  String? experienceId;

  ListWorldRecentItem tile;

  String description;

  List<String> tags;

  String genreLabel;

  GetWorldGameByGameResponseDataCreator creator;

  /// Gallery images, hosted by Crossly; the first is the tile's thumbnail.
  List<String> media;

  /// Sessions ever played.
  num visits;

  String? createdAt;

  String? updatedAt;

  GetWorldGameByGameResponseDataRating rating;

  /// Places in the experience (Worlds), 1 for anything else.
  num places;

  /// The Servers tab: public servers can be listed and joined one by one (Worlds).
  bool serverBrowser;

  List<GetWorldGameByGameResponseDataStore> store;

  List<GetWorldGameByGameResponseDataUpdates> updates;

  /// Opens it in the Crossly World app (Worlds only).
  String? appLink;

  /// Listings the creator showcases on the game's page (1193, Carnival Studio › Details › Showcase): their own live Crossly listings, in their order; `href` opens the shop page. Optional: Classic games and older clients have none.
  List<GetWorldExperienceShowcaseResponseDataShowcase>? showcase;

  /// The creator's gallery (screenshots and videos uploaded in Carnival Studio, shown once a person approved them; api services/worlds/gallery), in the creator's order. Approved screenshots also lead `media`, so a client that only reads `media` still shows them.
  List<GetWorldGameByGameResponseDataGallery> gallery;

  GetWorldGameByGameResponseDataArt? art;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGameByGameResponseData &&
    other.key == key &&
    other.experienceId == experienceId &&
    other.tile == tile &&
    other.description == description &&
    _deepEquality.equals(other.tags, tags) &&
    other.genreLabel == genreLabel &&
    other.creator == creator &&
    _deepEquality.equals(other.media, media) &&
    other.visits == visits &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.rating == rating &&
    other.places == places &&
    other.serverBrowser == serverBrowser &&
    _deepEquality.equals(other.store, store) &&
    _deepEquality.equals(other.updates, updates) &&
    other.appLink == appLink &&
    _deepEquality.equals(other.showcase, showcase) &&
    _deepEquality.equals(other.gallery, gallery) &&
    other.art == art;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (experienceId == null ? 0 : experienceId!.hashCode) +
    (tile.hashCode) +
    (description.hashCode) +
    (tags.hashCode) +
    (genreLabel.hashCode) +
    (creator.hashCode) +
    (media.hashCode) +
    (visits.hashCode) +
    (createdAt == null ? 0 : createdAt!.hashCode) +
    (updatedAt == null ? 0 : updatedAt!.hashCode) +
    (rating.hashCode) +
    (places.hashCode) +
    (serverBrowser.hashCode) +
    (store.hashCode) +
    (updates.hashCode) +
    (appLink == null ? 0 : appLink!.hashCode) +
    (showcase == null ? 0 : showcase!.hashCode) +
    (gallery.hashCode) +
    (art == null ? 0 : art!.hashCode);

  @override
  String toString() => 'GetWorldGameByGameResponseData[key=$key, experienceId=$experienceId, tile=$tile, description=$description, tags=$tags, genreLabel=$genreLabel, creator=$creator, media=$media, visits=$visits, createdAt=$createdAt, updatedAt=$updatedAt, rating=$rating, places=$places, serverBrowser=$serverBrowser, store=$store, updates=$updates, appLink=$appLink, showcase=$showcase, gallery=$gallery, art=$art]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
    if (this.experienceId != null) {
      json[r'experienceId'] = this.experienceId;
    } else {
      json[r'experienceId'] = null;
    }
      json[r'tile'] = this.tile;
      json[r'description'] = this.description;
      json[r'tags'] = this.tags;
      json[r'genreLabel'] = this.genreLabel;
      json[r'creator'] = this.creator;
      json[r'media'] = this.media;
      json[r'visits'] = this.visits;
    if (this.createdAt != null) {
      json[r'createdAt'] = this.createdAt;
    } else {
      json[r'createdAt'] = null;
    }
    if (this.updatedAt != null) {
      json[r'updatedAt'] = this.updatedAt;
    } else {
      json[r'updatedAt'] = null;
    }
      json[r'rating'] = this.rating;
      json[r'places'] = this.places;
      json[r'serverBrowser'] = this.serverBrowser;
      json[r'store'] = this.store;
      json[r'updates'] = this.updates;
    if (this.appLink != null) {
      json[r'appLink'] = this.appLink;
    } else {
      json[r'appLink'] = null;
    }
    if (this.showcase != null) {
      json[r'showcase'] = this.showcase;
    } else {
      json[r'showcase'] = null;
    }
      json[r'gallery'] = this.gallery;
    if (this.art != null) {
      json[r'art'] = this.art;
    } else {
      json[r'art'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldGameByGameResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGameByGameResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetWorldGameByGameResponseData[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWorldGameByGameResponseData[key]" has a null value in JSON.');
        assert(json.containsKey(r'tile'), 'Required key "GetWorldGameByGameResponseData[tile]" is missing from JSON.');
        assert(json[r'tile'] != null, 'Required key "GetWorldGameByGameResponseData[tile]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "GetWorldGameByGameResponseData[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "GetWorldGameByGameResponseData[description]" has a null value in JSON.');
        assert(json.containsKey(r'tags'), 'Required key "GetWorldGameByGameResponseData[tags]" is missing from JSON.');
        assert(json[r'tags'] != null, 'Required key "GetWorldGameByGameResponseData[tags]" has a null value in JSON.');
        assert(json.containsKey(r'genreLabel'), 'Required key "GetWorldGameByGameResponseData[genreLabel]" is missing from JSON.');
        assert(json[r'genreLabel'] != null, 'Required key "GetWorldGameByGameResponseData[genreLabel]" has a null value in JSON.');
        assert(json.containsKey(r'creator'), 'Required key "GetWorldGameByGameResponseData[creator]" is missing from JSON.');
        assert(json[r'creator'] != null, 'Required key "GetWorldGameByGameResponseData[creator]" has a null value in JSON.');
        assert(json.containsKey(r'media'), 'Required key "GetWorldGameByGameResponseData[media]" is missing from JSON.');
        assert(json[r'media'] != null, 'Required key "GetWorldGameByGameResponseData[media]" has a null value in JSON.');
        assert(json.containsKey(r'visits'), 'Required key "GetWorldGameByGameResponseData[visits]" is missing from JSON.');
        assert(json[r'visits'] != null, 'Required key "GetWorldGameByGameResponseData[visits]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "GetWorldGameByGameResponseData[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "GetWorldGameByGameResponseData[rating]" has a null value in JSON.');
        assert(json.containsKey(r'places'), 'Required key "GetWorldGameByGameResponseData[places]" is missing from JSON.');
        assert(json[r'places'] != null, 'Required key "GetWorldGameByGameResponseData[places]" has a null value in JSON.');
        assert(json.containsKey(r'serverBrowser'), 'Required key "GetWorldGameByGameResponseData[serverBrowser]" is missing from JSON.');
        assert(json[r'serverBrowser'] != null, 'Required key "GetWorldGameByGameResponseData[serverBrowser]" has a null value in JSON.');
        assert(json.containsKey(r'store'), 'Required key "GetWorldGameByGameResponseData[store]" is missing from JSON.');
        assert(json[r'store'] != null, 'Required key "GetWorldGameByGameResponseData[store]" has a null value in JSON.');
        assert(json.containsKey(r'updates'), 'Required key "GetWorldGameByGameResponseData[updates]" is missing from JSON.');
        assert(json[r'updates'] != null, 'Required key "GetWorldGameByGameResponseData[updates]" has a null value in JSON.');
        assert(json.containsKey(r'gallery'), 'Required key "GetWorldGameByGameResponseData[gallery]" is missing from JSON.');
        assert(json[r'gallery'] != null, 'Required key "GetWorldGameByGameResponseData[gallery]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGameByGameResponseData(
        key: mapValueOfType<String>(json, r'key')!,
        experienceId: mapValueOfType<String>(json, r'experienceId'),
        tile: ListWorldRecentItem.fromJson(json[r'tile'])!,
        description: mapValueOfType<String>(json, r'description')!,
        tags: json[r'tags'] is Iterable
            ? (json[r'tags'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        genreLabel: mapValueOfType<String>(json, r'genreLabel')!,
        creator: GetWorldGameByGameResponseDataCreator.fromJson(json[r'creator'])!,
        media: json[r'media'] is Iterable
            ? (json[r'media'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        visits: num.parse('${json[r'visits']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt'),
        updatedAt: mapValueOfType<String>(json, r'updatedAt'),
        rating: GetWorldGameByGameResponseDataRating.fromJson(json[r'rating'])!,
        places: num.parse('${json[r'places']}'),
        serverBrowser: mapValueOfType<bool>(json, r'serverBrowser')!,
        store: GetWorldGameByGameResponseDataStore.listFromJson(json[r'store']),
        updates: GetWorldGameByGameResponseDataUpdates.listFromJson(json[r'updates']),
        appLink: mapValueOfType<String>(json, r'appLink'),
        showcase: GetWorldExperienceShowcaseResponseDataShowcase.listFromJson(json[r'showcase']),
        gallery: GetWorldGameByGameResponseDataGallery.listFromJson(json[r'gallery']),
        art: GetWorldGameByGameResponseDataArt.fromJson(json[r'art']),
      );
    }
    return null;
  }

  static List<GetWorldGameByGameResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameByGameResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameByGameResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGameByGameResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldGameByGameResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGameByGameResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGameByGameResponseData-objects as value to a dart map
  static Map<String, List<GetWorldGameByGameResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGameByGameResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGameByGameResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'tile',
    'description',
    'tags',
    'genreLabel',
    'creator',
    'media',
    'visits',
    'rating',
    'places',
    'serverBrowser',
    'store',
    'updates',
    'gallery',
  };
}

