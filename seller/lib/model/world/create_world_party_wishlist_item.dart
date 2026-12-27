//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldPartyWishlistItem {
  /// Returns a new [CreateWorldPartyWishlistItem] instance.
  CreateWorldPartyWishlistItem({
    required this.listingId,
    this.slug,
    required this.title,
    this.priceCents,
    this.imageUrl,
    required this.addedBy,
    required this.addedByName,
    required this.createdAt,
    this.votes = const {},
    required this.up,
    required this.down,
  });

  String listingId;

  /// The shop slug (/shop/:slug), null when the listing is no longer live.
  String? slug;

  String title;

  num? priceCents;

  String? imageUrl;

  String addedBy;

  String addedByName;

  String createdAt;

  /// userId -> vote, for every member who voted.
  Map<String, Object> votes;

  num up;

  num down;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldPartyWishlistItem &&
    other.listingId == listingId &&
    other.slug == slug &&
    other.title == title &&
    other.priceCents == priceCents &&
    other.imageUrl == imageUrl &&
    other.addedBy == addedBy &&
    other.addedByName == addedByName &&
    other.createdAt == createdAt &&
    _deepEquality.equals(other.votes, votes) &&
    other.up == up &&
    other.down == down;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listingId.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (title.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (addedBy.hashCode) +
    (addedByName.hashCode) +
    (createdAt.hashCode) +
    (votes.hashCode) +
    (up.hashCode) +
    (down.hashCode);

  @override
  String toString() => 'CreateWorldPartyWishlistItem[listingId=$listingId, slug=$slug, title=$title, priceCents=$priceCents, imageUrl=$imageUrl, addedBy=$addedBy, addedByName=$addedByName, createdAt=$createdAt, votes=$votes, up=$up, down=$down]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = this.listingId;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
      json[r'title'] = this.title;
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'addedBy'] = this.addedBy;
      json[r'addedByName'] = this.addedByName;
      json[r'createdAt'] = this.createdAt;
      json[r'votes'] = this.votes;
      json[r'up'] = this.up;
      json[r'down'] = this.down;
    return json;
  }

  /// Returns a new [CreateWorldPartyWishlistItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldPartyWishlistItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listingId'), 'Required key "CreateWorldPartyWishlistItem[listingId]" is missing from JSON.');
        assert(json[r'listingId'] != null, 'Required key "CreateWorldPartyWishlistItem[listingId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateWorldPartyWishlistItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateWorldPartyWishlistItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'addedBy'), 'Required key "CreateWorldPartyWishlistItem[addedBy]" is missing from JSON.');
        assert(json[r'addedBy'] != null, 'Required key "CreateWorldPartyWishlistItem[addedBy]" has a null value in JSON.');
        assert(json.containsKey(r'addedByName'), 'Required key "CreateWorldPartyWishlistItem[addedByName]" is missing from JSON.');
        assert(json[r'addedByName'] != null, 'Required key "CreateWorldPartyWishlistItem[addedByName]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateWorldPartyWishlistItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateWorldPartyWishlistItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'votes'), 'Required key "CreateWorldPartyWishlistItem[votes]" is missing from JSON.');
        assert(json[r'votes'] != null, 'Required key "CreateWorldPartyWishlistItem[votes]" has a null value in JSON.');
        assert(json.containsKey(r'up'), 'Required key "CreateWorldPartyWishlistItem[up]" is missing from JSON.');
        assert(json[r'up'] != null, 'Required key "CreateWorldPartyWishlistItem[up]" has a null value in JSON.');
        assert(json.containsKey(r'down'), 'Required key "CreateWorldPartyWishlistItem[down]" is missing from JSON.');
        assert(json[r'down'] != null, 'Required key "CreateWorldPartyWishlistItem[down]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldPartyWishlistItem(
        listingId: mapValueOfType<String>(json, r'listingId')!,
        slug: mapValueOfType<String>(json, r'slug'),
        title: mapValueOfType<String>(json, r'title')!,
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        addedBy: mapValueOfType<String>(json, r'addedBy')!,
        addedByName: mapValueOfType<String>(json, r'addedByName')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        votes: mapCastOfType<String, Object>(json, r'votes')!,
        up: num.parse('${json[r'up']}'),
        down: num.parse('${json[r'down']}'),
      );
    }
    return null;
  }

  static List<CreateWorldPartyWishlistItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldPartyWishlistItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldPartyWishlistItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldPartyWishlistItem> mapFromJson(dynamic json) {
    final map = <String, CreateWorldPartyWishlistItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldPartyWishlistItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldPartyWishlistItem-objects as value to a dart map
  static Map<String, List<CreateWorldPartyWishlistItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldPartyWishlistItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldPartyWishlistItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listingId',
    'title',
    'addedBy',
    'addedByName',
    'createdAt',
    'votes',
    'up',
    'down',
  };
}

