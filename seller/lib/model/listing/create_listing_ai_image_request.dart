//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingAiImageRequest {
  /// Returns a new [CreateListingAiImageRequest] instance.
  CreateListingAiImageRequest({
    this.listingId,
    this.title,
    this.brand,
    this.model,
    this.color,
    this.material,
    this.size,
    this.condition,
    this.category,
    this.description,
    this.style,
    this.extra,
    this.referenceImageUrl,
    this.prompt,
  });

  String listingId;

  String title;

  String brand;

  String model;

  Object color;

  String material;

  String size;

  String condition;

  String category;

  String description;

  CreateListingAiImageRequestStyleEnum style;

  String extra;

  /// One of the listing's photos on the Crossly CDN; the model keeps that exact item.
  String referenceImageUrl;

  /// Use this prompt verbatim (e.g. the one /prompt returned, edited by the seller).
  String prompt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingAiImageRequest &&
     other.listingId == listingId &&
     other.title == title &&
     other.brand == brand &&
     other.model == model &&
     other.color == color &&
     other.material == material &&
     other.size == size &&
     other.condition == condition &&
     other.category == category &&
     other.description == description &&
     other.style == style &&
     other.extra == extra &&
     other.referenceImageUrl == referenceImageUrl &&
     other.prompt == prompt;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId.hashCode) +
    (title == null ? 0 : title.hashCode) +
    (brand == null ? 0 : brand.hashCode) +
    (model == null ? 0 : model.hashCode) +
    (color == null ? 0 : color.hashCode) +
    (material == null ? 0 : material.hashCode) +
    (size == null ? 0 : size.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (category == null ? 0 : category.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (style == null ? 0 : style.hashCode) +
    (extra == null ? 0 : extra.hashCode) +
    (referenceImageUrl == null ? 0 : referenceImageUrl.hashCode) +
    (prompt == null ? 0 : prompt.hashCode);

  @override
  String toString() => 'CreateListingAiImageRequest[listingId=$listingId, title=$title, brand=$brand, model=$model, color=$color, material=$material, size=$size, condition=$condition, category=$category, description=$description, style=$style, extra=$extra, referenceImageUrl=$referenceImageUrl, prompt=$prompt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (listingId != null) {
      json[r'listingId'] = listingId;
    }
    if (title != null) {
      json[r'title'] = title;
    }
    if (brand != null) {
      json[r'brand'] = brand;
    }
    if (model != null) {
      json[r'model'] = model;
    }
    if (color != null) {
      json[r'color'] = color;
    }
    if (material != null) {
      json[r'material'] = material;
    }
    if (size != null) {
      json[r'size'] = size;
    }
    if (condition != null) {
      json[r'condition'] = condition;
    }
    if (category != null) {
      json[r'category'] = category;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (style != null) {
      json[r'style'] = style;
    }
    if (extra != null) {
      json[r'extra'] = extra;
    }
    if (referenceImageUrl != null) {
      json[r'referenceImageUrl'] = referenceImageUrl;
    }
    if (prompt != null) {
      json[r'prompt'] = prompt;
    }
    return json;
  }

  /// Returns a new [CreateListingAiImageRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingAiImageRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingAiImageRequest(
        listingId: mapValueOfType<String>(json, r'listingId'),
        title: mapValueOfType<String>(json, r'title'),
        brand: mapValueOfType<String>(json, r'brand'),
        model: mapValueOfType<String>(json, r'model'),
        color: mapValueOfType<Object>(json, r'color'),
        material: mapValueOfType<String>(json, r'material'),
        size: mapValueOfType<String>(json, r'size'),
        condition: mapValueOfType<String>(json, r'condition'),
        category: mapValueOfType<String>(json, r'category'),
        description: mapValueOfType<String>(json, r'description'),
        style: CreateListingAiImageRequestStyleEnum.fromJson(json[r'style']),
        extra: mapValueOfType<String>(json, r'extra'),
        referenceImageUrl: mapValueOfType<String>(json, r'referenceImageUrl'),
        prompt: mapValueOfType<String>(json, r'prompt'),
      );
    }
    return null;
  }

  static List<CreateListingAiImageRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingAiImageRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingAiImageRequest>[];

  static Map<String, CreateListingAiImageRequest> mapFromJson(dynamic json) {
    final map = <String, CreateListingAiImageRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingAiImageRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingAiImageRequest-objects as value to a dart map
  static Map<String, List<CreateListingAiImageRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingAiImageRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingAiImageRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingAiImageRequestStyleEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingAiImageRequestStyleEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const detail = CreateListingAiImageRequestStyleEnum._(r'detail');
  static const studio = CreateListingAiImageRequestStyleEnum._(r'studio');
  static const lifestyle = CreateListingAiImageRequestStyleEnum._(r'lifestyle');
  static const flatlay = CreateListingAiImageRequestStyleEnum._(r'flatlay');

  /// List of all possible values in this [enum][CreateListingAiImageRequestStyleEnum].
  static const values = <CreateListingAiImageRequestStyleEnum>[
    detail,
    studio,
    lifestyle,
    flatlay,
  ];

  static CreateListingAiImageRequestStyleEnum fromJson(dynamic value) =>
    CreateListingAiImageRequestStyleEnumTypeTransformer().decode(value);

  static List<CreateListingAiImageRequestStyleEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingAiImageRequestStyleEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingAiImageRequestStyleEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingAiImageRequestStyleEnum] to String,
/// and [decode] dynamic data back to [CreateListingAiImageRequestStyleEnum].
class CreateListingAiImageRequestStyleEnumTypeTransformer {
  factory CreateListingAiImageRequestStyleEnumTypeTransformer() => _instance ??= const CreateListingAiImageRequestStyleEnumTypeTransformer._();

  const CreateListingAiImageRequestStyleEnumTypeTransformer._();

  String encode(CreateListingAiImageRequestStyleEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingAiImageRequestStyleEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingAiImageRequestStyleEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'detail': return CreateListingAiImageRequestStyleEnum.detail;
        case r'studio': return CreateListingAiImageRequestStyleEnum.studio;
        case r'lifestyle': return CreateListingAiImageRequestStyleEnum.lifestyle;
        case r'flatlay': return CreateListingAiImageRequestStyleEnum.flatlay;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingAiImageRequestStyleEnumTypeTransformer] instance.
  static CreateListingAiImageRequestStyleEnumTypeTransformer _instance;
}


