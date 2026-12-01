//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class CreateSavedViewRequestLayoutMobileMetaItem {
  /// Instantiate a new enum with the provided [value].
  const CreateSavedViewRequestLayoutMobileMetaItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const updatedAt = CreateSavedViewRequestLayoutMobileMetaItem._(r'updated_at');
  static const sku = CreateSavedViewRequestLayoutMobileMetaItem._(r'sku');
  static const quantity = CreateSavedViewRequestLayoutMobileMetaItem._(r'quantity');
  static const tags = CreateSavedViewRequestLayoutMobileMetaItem._(r'tags');
  static const labels = CreateSavedViewRequestLayoutMobileMetaItem._(r'labels');
  static const daysListed = CreateSavedViewRequestLayoutMobileMetaItem._(r'days_listed');
  static const quality = CreateSavedViewRequestLayoutMobileMetaItem._(r'quality');
  static const engagement = CreateSavedViewRequestLayoutMobileMetaItem._(r'engagement');

  /// List of all possible values in this [enum][CreateSavedViewRequestLayoutMobileMetaItem].
  static const values = <CreateSavedViewRequestLayoutMobileMetaItem>[
    updatedAt,
    sku,
    quantity,
    tags,
    labels,
    daysListed,
    quality,
    engagement,
  ];

  static CreateSavedViewRequestLayoutMobileMetaItem fromJson(dynamic value) =>
    CreateSavedViewRequestLayoutMobileMetaItemTypeTransformer().decode(value);

  static List<CreateSavedViewRequestLayoutMobileMetaItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSavedViewRequestLayoutMobileMetaItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSavedViewRequestLayoutMobileMetaItem>[];
}

/// Transformation class that can [encode] an instance of [CreateSavedViewRequestLayoutMobileMetaItem] to String,
/// and [decode] dynamic data back to [CreateSavedViewRequestLayoutMobileMetaItem].
class CreateSavedViewRequestLayoutMobileMetaItemTypeTransformer {
  factory CreateSavedViewRequestLayoutMobileMetaItemTypeTransformer() => _instance ??= const CreateSavedViewRequestLayoutMobileMetaItemTypeTransformer._();

  const CreateSavedViewRequestLayoutMobileMetaItemTypeTransformer._();

  String encode(CreateSavedViewRequestLayoutMobileMetaItem data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateSavedViewRequestLayoutMobileMetaItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSavedViewRequestLayoutMobileMetaItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'updated_at': return CreateSavedViewRequestLayoutMobileMetaItem.updatedAt;
        case r'sku': return CreateSavedViewRequestLayoutMobileMetaItem.sku;
        case r'quantity': return CreateSavedViewRequestLayoutMobileMetaItem.quantity;
        case r'tags': return CreateSavedViewRequestLayoutMobileMetaItem.tags;
        case r'labels': return CreateSavedViewRequestLayoutMobileMetaItem.labels;
        case r'days_listed': return CreateSavedViewRequestLayoutMobileMetaItem.daysListed;
        case r'quality': return CreateSavedViewRequestLayoutMobileMetaItem.quality;
        case r'engagement': return CreateSavedViewRequestLayoutMobileMetaItem.engagement;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateSavedViewRequestLayoutMobileMetaItemTypeTransformer] instance.
  static CreateSavedViewRequestLayoutMobileMetaItemTypeTransformer _instance;
}

