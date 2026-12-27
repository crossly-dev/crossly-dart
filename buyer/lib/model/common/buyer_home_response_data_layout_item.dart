//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerHomeResponseDataLayoutItem {
  /// Returns a new [BuyerHomeResponseDataLayoutItem] instance.
  BuyerHomeResponseDataLayoutItem({
    required this.title,
    this.imageUrl,
    this.grade,
    this.listingSlug,
    this.model,
    this.crossly,
    this.space,
    this.found,
    this.object,
    this.market,
    this.visitors,
    this.tradePostId,
  });

  String title;

  String? imageUrl;

  /// \"PSA 10\" and the like, when graded.
  String? grade;

  /// Its live Crossly listing, when the owner has it up: /shop/<slug>?offer=1 makes an offer.
  String? listingSlug;

  /// A purchase: the furniture mesh it stands as (re-derived, never trusted from the layout).
  String? model;

  /// Bought through Crossly (an `nft` ref): the clients draw its frame in gold.
  bool? crossly;

  /// A `portal` ref: the Space slug a click takes the visitor to.
  String? space;

  /// A purchase found in the world (Wave 8.6, provenance.ts): \"Found at Amber's stall, Night Market, Oct 2026\".
  String? found;

  /// The thing ITSELF as a 3D object in a case or on a shelf (shared listing-space.ts): never a flat photo. Not for NFTs.
  String? object;

  /// A `vault` ref: the unit's market (a book key), so a click opens /trading/<market>.
  String? market;

  /// A `vault` ref, to its OWNER only: visitors may see it (vm_home_display.visitors).
  bool? visitors;

  /// The owner's open Trade Block post for this same product (trade-posts.ts): \"Offer a trade\" opens it.
  String? tradePostId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is BuyerHomeResponseDataLayoutItem &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.grade == grade &&
    other.listingSlug == listingSlug &&
    other.model == model &&
    other.crossly == crossly &&
    other.space == space &&
    other.found == found &&
    other.object == object &&
    other.market == market &&
    other.visitors == visitors &&
    other.tradePostId == tradePostId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (grade == null ? 0 : grade!.hashCode) +
    (listingSlug == null ? 0 : listingSlug!.hashCode) +
    (model == null ? 0 : model!.hashCode) +
    (crossly == null ? 0 : crossly!.hashCode) +
    (space == null ? 0 : space!.hashCode) +
    (found == null ? 0 : found!.hashCode) +
    (object == null ? 0 : object!.hashCode) +
    (market == null ? 0 : market!.hashCode) +
    (visitors == null ? 0 : visitors!.hashCode) +
    (tradePostId == null ? 0 : tradePostId!.hashCode);

  @override
  String toString() => 'BuyerHomeResponseDataLayoutItem[title=$title, imageUrl=$imageUrl, grade=$grade, listingSlug=$listingSlug, model=$model, crossly=$crossly, space=$space, found=$found, object=$object, market=$market, visitors=$visitors, tradePostId=$tradePostId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.grade != null) {
      json[r'grade'] = this.grade;
    } else {
      json[r'grade'] = null;
    }
    if (this.listingSlug != null) {
      json[r'listingSlug'] = this.listingSlug;
    } else {
      json[r'listingSlug'] = null;
    }
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
    }
    if (this.crossly != null) {
      json[r'crossly'] = this.crossly;
    } else {
      json[r'crossly'] = null;
    }
    if (this.space != null) {
      json[r'space'] = this.space;
    } else {
      json[r'space'] = null;
    }
    if (this.found != null) {
      json[r'found'] = this.found;
    } else {
      json[r'found'] = null;
    }
    if (this.object != null) {
      json[r'object'] = this.object;
    } else {
      json[r'object'] = null;
    }
    if (this.market != null) {
      json[r'market'] = this.market;
    } else {
      json[r'market'] = null;
    }
    if (this.visitors != null) {
      json[r'visitors'] = this.visitors;
    } else {
      json[r'visitors'] = null;
    }
    if (this.tradePostId != null) {
      json[r'tradePostId'] = this.tradePostId;
    } else {
      json[r'tradePostId'] = null;
    }
    return json;
  }

  /// Returns a new [BuyerHomeResponseDataLayoutItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerHomeResponseDataLayoutItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "BuyerHomeResponseDataLayoutItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "BuyerHomeResponseDataLayoutItem[title]" has a null value in JSON.');
        return true;
      }());

      return BuyerHomeResponseDataLayoutItem(
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        grade: mapValueOfType<String>(json, r'grade'),
        listingSlug: mapValueOfType<String>(json, r'listingSlug'),
        model: mapValueOfType<String>(json, r'model'),
        crossly: mapValueOfType<bool>(json, r'crossly'),
        space: mapValueOfType<String>(json, r'space'),
        found: mapValueOfType<String>(json, r'found'),
        object: mapValueOfType<String>(json, r'object'),
        market: mapValueOfType<String>(json, r'market'),
        visitors: mapValueOfType<bool>(json, r'visitors'),
        tradePostId: mapValueOfType<String>(json, r'tradePostId'),
      );
    }
    return null;
  }

  static List<BuyerHomeResponseDataLayoutItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerHomeResponseDataLayoutItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerHomeResponseDataLayoutItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerHomeResponseDataLayoutItem> mapFromJson(dynamic json) {
    final map = <String, BuyerHomeResponseDataLayoutItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerHomeResponseDataLayoutItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerHomeResponseDataLayoutItem-objects as value to a dart map
  static Map<String, List<BuyerHomeResponseDataLayoutItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerHomeResponseDataLayoutItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerHomeResponseDataLayoutItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
  };
}

