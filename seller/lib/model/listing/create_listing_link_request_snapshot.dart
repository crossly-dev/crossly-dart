//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateListingLinkRequestSnapshot {
  /// Returns a new [CreateListingLinkRequestSnapshot] instance.
  CreateListingLinkRequestSnapshot({
    @required this.title,
    @required this.price,
    @required this.quantity,
    @required this.status,
    this.currency,
    this.url,
    this.images = const [],
    this.description,
    this.sku,
    this.identifiers = const {},
    this.condition,
    this.brand,
    this.categoryId,
  });

  String title;

  num price;

  num quantity;

  CreateListingLinkRequestSnapshotStatusEnum status;

  String currency;

  String url;

  List<String> images;

  String description;

  String sku;

  Map<String, Object> identifiers;

  String condition;

  String brand;

  String categoryId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateListingLinkRequestSnapshot &&
     other.title == title &&
     other.price == price &&
     other.quantity == quantity &&
     other.status == status &&
     other.currency == currency &&
     other.url == url &&
     other.images == images &&
     other.description == description &&
     other.sku == sku &&
     other.identifiers == identifiers &&
     other.condition == condition &&
     other.brand == brand &&
     other.categoryId == categoryId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (title == null ? 0 : title.hashCode) +
    (price == null ? 0 : price.hashCode) +
    (quantity == null ? 0 : quantity.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (currency == null ? 0 : currency.hashCode) +
    (url == null ? 0 : url.hashCode) +
    (images == null ? 0 : images.hashCode) +
    (description == null ? 0 : description.hashCode) +
    (sku == null ? 0 : sku.hashCode) +
    (identifiers == null ? 0 : identifiers.hashCode) +
    (condition == null ? 0 : condition.hashCode) +
    (brand == null ? 0 : brand.hashCode) +
    (categoryId == null ? 0 : categoryId.hashCode);

  @override
  String toString() => 'CreateListingLinkRequestSnapshot[title=$title, price=$price, quantity=$quantity, status=$status, currency=$currency, url=$url, images=$images, description=$description, sku=$sku, identifiers=$identifiers, condition=$condition, brand=$brand, categoryId=$categoryId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = title;
      json[r'price'] = price;
      json[r'quantity'] = quantity;
      json[r'status'] = status;
    if (currency != null) {
      json[r'currency'] = currency;
    }
    if (url != null) {
      json[r'url'] = url;
    }
    if (images != null) {
      json[r'images'] = images;
    }
    if (description != null) {
      json[r'description'] = description;
    }
    if (sku != null) {
      json[r'sku'] = sku;
    }
    if (identifiers != null) {
      json[r'identifiers'] = identifiers;
    }
    if (condition != null) {
      json[r'condition'] = condition;
    }
    if (brand != null) {
      json[r'brand'] = brand;
    }
    if (categoryId != null) {
      json[r'categoryId'] = categoryId;
    }
    return json;
  }

  /// Returns a new [CreateListingLinkRequestSnapshot] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateListingLinkRequestSnapshot fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateListingLinkRequestSnapshot(
        title: mapValueOfType<String>(json, r'title'),
        price: json[r'price'] == null
          ? null
          : num.parse(json[r'price'].toString()),
        quantity: json[r'quantity'] == null
          ? null
          : num.parse(json[r'quantity'].toString()),
        status: CreateListingLinkRequestSnapshotStatusEnum.fromJson(json[r'status']),
        currency: mapValueOfType<String>(json, r'currency'),
        url: mapValueOfType<String>(json, r'url'),
        images: json[r'images'] is List
          ? (json[r'images'] as List).cast<String>()
          : null,
        description: mapValueOfType<String>(json, r'description'),
        sku: mapValueOfType<String>(json, r'sku'),
        identifiers: mapValueOfType<Map<String, Object>>(json, r'identifiers'),
        condition: mapValueOfType<String>(json, r'condition'),
        brand: mapValueOfType<String>(json, r'brand'),
        categoryId: mapValueOfType<String>(json, r'categoryId'),
      );
    }
    return null;
  }

  static List<CreateListingLinkRequestSnapshot> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingLinkRequestSnapshot.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingLinkRequestSnapshot>[];

  static Map<String, CreateListingLinkRequestSnapshot> mapFromJson(dynamic json) {
    final map = <String, CreateListingLinkRequestSnapshot>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateListingLinkRequestSnapshot.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateListingLinkRequestSnapshot-objects as value to a dart map
  static Map<String, List<CreateListingLinkRequestSnapshot>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateListingLinkRequestSnapshot>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateListingLinkRequestSnapshot.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class CreateListingLinkRequestSnapshotStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const CreateListingLinkRequestSnapshotStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const active = CreateListingLinkRequestSnapshotStatusEnum._(r'active');
  static const sold = CreateListingLinkRequestSnapshotStatusEnum._(r'sold');
  static const ended = CreateListingLinkRequestSnapshotStatusEnum._(r'ended');

  /// List of all possible values in this [enum][CreateListingLinkRequestSnapshotStatusEnum].
  static const values = <CreateListingLinkRequestSnapshotStatusEnum>[
    active,
    sold,
    ended,
  ];

  static CreateListingLinkRequestSnapshotStatusEnum fromJson(dynamic value) =>
    CreateListingLinkRequestSnapshotStatusEnumTypeTransformer().decode(value);

  static List<CreateListingLinkRequestSnapshotStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingLinkRequestSnapshotStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingLinkRequestSnapshotStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [CreateListingLinkRequestSnapshotStatusEnum] to String,
/// and [decode] dynamic data back to [CreateListingLinkRequestSnapshotStatusEnum].
class CreateListingLinkRequestSnapshotStatusEnumTypeTransformer {
  factory CreateListingLinkRequestSnapshotStatusEnumTypeTransformer() => _instance ??= const CreateListingLinkRequestSnapshotStatusEnumTypeTransformer._();

  const CreateListingLinkRequestSnapshotStatusEnumTypeTransformer._();

  String encode(CreateListingLinkRequestSnapshotStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingLinkRequestSnapshotStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingLinkRequestSnapshotStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'active': return CreateListingLinkRequestSnapshotStatusEnum.active;
        case r'sold': return CreateListingLinkRequestSnapshotStatusEnum.sold;
        case r'ended': return CreateListingLinkRequestSnapshotStatusEnum.ended;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingLinkRequestSnapshotStatusEnumTypeTransformer] instance.
  static CreateListingLinkRequestSnapshotStatusEnumTypeTransformer _instance;
}


