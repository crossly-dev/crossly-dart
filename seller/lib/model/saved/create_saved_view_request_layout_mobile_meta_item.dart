//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum CreateSavedViewRequestLayoutMobileMetaItem {
  tags._(r'tags'),
  updatedAt._(r'updated_at'),
  labels._(r'labels'),
  sku._(r'sku'),
  quantity._(r'quantity'),
  daysListed._(r'days_listed'),
  quality._(r'quality'),
  engagement._(r'engagement'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateSavedViewRequestLayoutMobileMetaItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateSavedViewRequestLayoutMobileMetaItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateSavedViewRequestLayoutMobileMetaItem? fromJson(dynamic value) => CreateSavedViewRequestLayoutMobileMetaItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateSavedViewRequestLayoutMobileMetaItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateSavedViewRequestLayoutMobileMetaItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateSavedViewRequestLayoutMobileMetaItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateSavedViewRequestLayoutMobileMetaItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateSavedViewRequestLayoutMobileMetaItem] to String,
/// and [decode] dynamic data back to [CreateSavedViewRequestLayoutMobileMetaItem].
class CreateSavedViewRequestLayoutMobileMetaItemTypeTransformer {
  factory CreateSavedViewRequestLayoutMobileMetaItemTypeTransformer() => _instance ??= const CreateSavedViewRequestLayoutMobileMetaItemTypeTransformer._();

  const CreateSavedViewRequestLayoutMobileMetaItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(CreateSavedViewRequestLayoutMobileMetaItem data) => data._value;

  /// Returns the instance of [CreateSavedViewRequestLayoutMobileMetaItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateSavedViewRequestLayoutMobileMetaItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateSavedViewRequestLayoutMobileMetaItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'tags': return CreateSavedViewRequestLayoutMobileMetaItem.tags;
        case r'updated_at': return CreateSavedViewRequestLayoutMobileMetaItem.updatedAt;
        case r'labels': return CreateSavedViewRequestLayoutMobileMetaItem.labels;
        case r'sku': return CreateSavedViewRequestLayoutMobileMetaItem.sku;
        case r'quantity': return CreateSavedViewRequestLayoutMobileMetaItem.quantity;
        case r'days_listed': return CreateSavedViewRequestLayoutMobileMetaItem.daysListed;
        case r'quality': return CreateSavedViewRequestLayoutMobileMetaItem.quality;
        case r'engagement': return CreateSavedViewRequestLayoutMobileMetaItem.engagement;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateSavedViewRequestLayoutMobileMetaItemTypeTransformer? _instance;
}

