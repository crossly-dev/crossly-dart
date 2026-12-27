//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateMagicScanResponseEbayHits {
  /// Returns a new [CreateMagicScanResponseEbayHits] instance.
  CreateMagicScanResponseEbayHits({
    this.platform,
    required this.itemId,
    this.legacyItemId,
    required this.title,
    this.brand,
    this.priceCents,
    this.currency,
    this.condition,
    this.categoryId,
    this.categoryPath,
    required this.itemUrl,
    this.thumbnailUrl,
    this.aspects = const {},
  });

  /// The marketplace the look-alike is listed on. Absent = the leading image-search platform (eBay).
  String? platform;

  String itemId;

  String? legacyItemId;

  String title;

  String? brand;

  /// Integer cents.
  num? priceCents;

  String? currency;

  String? condition;

  /// The category the marketplace filed the match under (id + path), when the provider returns it.
  String? categoryId;

  String? categoryPath;

  String itemUrl;

  String? thumbnailUrl;

  /// Item specifics, when the provider returns them. Always read defensively.
  Map<String, Object>? aspects;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateMagicScanResponseEbayHits &&
    other.platform == platform &&
    other.itemId == itemId &&
    other.legacyItemId == legacyItemId &&
    other.title == title &&
    other.brand == brand &&
    other.priceCents == priceCents &&
    other.currency == currency &&
    other.condition == condition &&
    other.categoryId == categoryId &&
    other.categoryPath == categoryPath &&
    other.itemUrl == itemUrl &&
    other.thumbnailUrl == thumbnailUrl &&
    _deepEquality.equals(other.aspects, aspects);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platform == null ? 0 : platform!.hashCode) +
    (itemId.hashCode) +
    (legacyItemId == null ? 0 : legacyItemId!.hashCode) +
    (title.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (priceCents == null ? 0 : priceCents!.hashCode) +
    (currency == null ? 0 : currency!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (categoryId == null ? 0 : categoryId!.hashCode) +
    (categoryPath == null ? 0 : categoryPath!.hashCode) +
    (itemUrl.hashCode) +
    (thumbnailUrl == null ? 0 : thumbnailUrl!.hashCode) +
    (aspects == null ? 0 : aspects!.hashCode);

  @override
  String toString() => 'CreateMagicScanResponseEbayHits[platform=$platform, itemId=$itemId, legacyItemId=$legacyItemId, title=$title, brand=$brand, priceCents=$priceCents, currency=$currency, condition=$condition, categoryId=$categoryId, categoryPath=$categoryPath, itemUrl=$itemUrl, thumbnailUrl=$thumbnailUrl, aspects=$aspects]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
      json[r'itemId'] = this.itemId;
    if (this.legacyItemId != null) {
      json[r'legacyItemId'] = this.legacyItemId;
    } else {
      json[r'legacyItemId'] = null;
    }
      json[r'title'] = this.title;
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.priceCents != null) {
      json[r'priceCents'] = this.priceCents;
    } else {
      json[r'priceCents'] = null;
    }
    if (this.currency != null) {
      json[r'currency'] = this.currency;
    } else {
      json[r'currency'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.categoryId != null) {
      json[r'categoryId'] = this.categoryId;
    } else {
      json[r'categoryId'] = null;
    }
    if (this.categoryPath != null) {
      json[r'categoryPath'] = this.categoryPath;
    } else {
      json[r'categoryPath'] = null;
    }
      json[r'itemUrl'] = this.itemUrl;
    if (this.thumbnailUrl != null) {
      json[r'thumbnailUrl'] = this.thumbnailUrl;
    } else {
      json[r'thumbnailUrl'] = null;
    }
    if (this.aspects != null) {
      json[r'aspects'] = this.aspects;
    } else {
      json[r'aspects'] = null;
    }
    return json;
  }

  /// Returns a new [CreateMagicScanResponseEbayHits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateMagicScanResponseEbayHits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'itemId'), 'Required key "CreateMagicScanResponseEbayHits[itemId]" is missing from JSON.');
        assert(json[r'itemId'] != null, 'Required key "CreateMagicScanResponseEbayHits[itemId]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateMagicScanResponseEbayHits[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateMagicScanResponseEbayHits[title]" has a null value in JSON.');
        assert(json.containsKey(r'itemUrl'), 'Required key "CreateMagicScanResponseEbayHits[itemUrl]" is missing from JSON.');
        assert(json[r'itemUrl'] != null, 'Required key "CreateMagicScanResponseEbayHits[itemUrl]" has a null value in JSON.');
        return true;
      }());

      return CreateMagicScanResponseEbayHits(
        platform: mapValueOfType<String>(json, r'platform'),
        itemId: mapValueOfType<String>(json, r'itemId')!,
        legacyItemId: mapValueOfType<String>(json, r'legacyItemId'),
        title: mapValueOfType<String>(json, r'title')!,
        brand: mapValueOfType<String>(json, r'brand'),
        priceCents: json[r'priceCents'] == null
            ? null
            : num.parse('${json[r'priceCents']}'),
        currency: mapValueOfType<String>(json, r'currency'),
        condition: mapValueOfType<String>(json, r'condition'),
        categoryId: mapValueOfType<String>(json, r'categoryId'),
        categoryPath: mapValueOfType<String>(json, r'categoryPath'),
        itemUrl: mapValueOfType<String>(json, r'itemUrl')!,
        thumbnailUrl: mapValueOfType<String>(json, r'thumbnailUrl'),
        aspects: mapCastOfType<String, Object>(json, r'aspects') ?? const {},
      );
    }
    return null;
  }

  static List<CreateMagicScanResponseEbayHits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateMagicScanResponseEbayHits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateMagicScanResponseEbayHits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateMagicScanResponseEbayHits> mapFromJson(dynamic json) {
    final map = <String, CreateMagicScanResponseEbayHits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateMagicScanResponseEbayHits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateMagicScanResponseEbayHits-objects as value to a dart map
  static Map<String, List<CreateMagicScanResponseEbayHits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateMagicScanResponseEbayHits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateMagicScanResponseEbayHits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'itemId',
    'title',
    'itemUrl',
  };
}

