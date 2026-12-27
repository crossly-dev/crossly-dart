//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerActivityResponseDataMatchOffer {
  /// Returns a new [CreateBuyerActivityResponseDataMatchOffer] instance.
  CreateBuyerActivityResponseDataMatchOffer({
    required this.kind,
    required this.priceCents,
    this.condition,
    this.title,
    this.imageUrl,
    required this.url,
    this.slug,
    this.available,
  });

  CreateBuyerActivityResponseDataMatchOfferKindEnum kind;

  num priceCents;

  /// Free-text on listings, an order-book grade ('DS') on asks. Never null on asks; frequently null on listings, which is itself informative.
  String? condition;

  String? title;

  String? imageUrl;

  String url;

  /// The public slug, when this offer is a marketplace listing.  Present so Scout can buy it without parsing the URL it was given back. Null on an order-book ask, which is deliberate rather than an omission: an ask is a price in a book, not a thing with a checkout, and a Buy button on one would be a promise the market side cannot keep.
  String? slug;

  /// How many the seller has. Caps the quantity stepper honestly.
  num? available;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerActivityResponseDataMatchOffer &&
    other.kind == kind &&
    other.priceCents == priceCents &&
    other.condition == condition &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.url == url &&
    other.slug == slug &&
    other.available == available;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (priceCents.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (url.hashCode) +
    (slug == null ? 0 : slug!.hashCode) +
    (available == null ? 0 : available!.hashCode);

  @override
  String toString() => 'CreateBuyerActivityResponseDataMatchOffer[kind=$kind, priceCents=$priceCents, condition=$condition, title=$title, imageUrl=$imageUrl, url=$url, slug=$slug, available=$available]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'priceCents'] = this.priceCents;
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'url'] = this.url;
    if (this.slug != null) {
      json[r'slug'] = this.slug;
    } else {
      json[r'slug'] = null;
    }
    if (this.available != null) {
      json[r'available'] = this.available;
    } else {
      json[r'available'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerActivityResponseDataMatchOffer] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerActivityResponseDataMatchOffer? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "CreateBuyerActivityResponseDataMatchOffer[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "CreateBuyerActivityResponseDataMatchOffer[kind]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "CreateBuyerActivityResponseDataMatchOffer[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "CreateBuyerActivityResponseDataMatchOffer[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "CreateBuyerActivityResponseDataMatchOffer[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "CreateBuyerActivityResponseDataMatchOffer[url]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerActivityResponseDataMatchOffer(
        kind: CreateBuyerActivityResponseDataMatchOfferKindEnum.fromJson(json[r'kind'])!,
        priceCents: num.parse('${json[r'priceCents']}'),
        condition: mapValueOfType<String>(json, r'condition'),
        title: mapValueOfType<String>(json, r'title'),
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        url: mapValueOfType<String>(json, r'url')!,
        slug: mapValueOfType<String>(json, r'slug'),
        available: json[r'available'] == null
            ? null
            : num.parse('${json[r'available']}'),
      );
    }
    return null;
  }

  static List<CreateBuyerActivityResponseDataMatchOffer> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerActivityResponseDataMatchOffer>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerActivityResponseDataMatchOffer.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerActivityResponseDataMatchOffer> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerActivityResponseDataMatchOffer>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerActivityResponseDataMatchOffer.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerActivityResponseDataMatchOffer-objects as value to a dart map
  static Map<String, List<CreateBuyerActivityResponseDataMatchOffer>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerActivityResponseDataMatchOffer>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerActivityResponseDataMatchOffer.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'priceCents',
    'url',
  };
}


enum CreateBuyerActivityResponseDataMatchOfferKindEnum {
  listing._(r'listing'),
  ask._(r'ask'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBuyerActivityResponseDataMatchOfferKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBuyerActivityResponseDataMatchOfferKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBuyerActivityResponseDataMatchOfferKindEnum? fromJson(dynamic value) => CreateBuyerActivityResponseDataMatchOfferKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBuyerActivityResponseDataMatchOfferKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBuyerActivityResponseDataMatchOfferKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerActivityResponseDataMatchOfferKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerActivityResponseDataMatchOfferKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBuyerActivityResponseDataMatchOfferKindEnum] to String,
/// and [decode] dynamic data back to [CreateBuyerActivityResponseDataMatchOfferKindEnum].
class CreateBuyerActivityResponseDataMatchOfferKindEnumTypeTransformer {
  factory CreateBuyerActivityResponseDataMatchOfferKindEnumTypeTransformer() => _instance ??= const CreateBuyerActivityResponseDataMatchOfferKindEnumTypeTransformer._();

  const CreateBuyerActivityResponseDataMatchOfferKindEnumTypeTransformer._();

  String encode(CreateBuyerActivityResponseDataMatchOfferKindEnum data) => data._value;

  /// Returns the instance of [CreateBuyerActivityResponseDataMatchOfferKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBuyerActivityResponseDataMatchOfferKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBuyerActivityResponseDataMatchOfferKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'listing': return CreateBuyerActivityResponseDataMatchOfferKindEnum.listing;
        case r'ask': return CreateBuyerActivityResponseDataMatchOfferKindEnum.ask;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBuyerActivityResponseDataMatchOfferKindEnumTypeTransformer? _instance;
}


