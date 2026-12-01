//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class CreateProductSetRequestFiltersStatusesItem {
  /// Instantiate a new enum with the provided [value].
  const CreateProductSetRequestFiltersStatusesItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const active = CreateProductSetRequestFiltersStatusesItem._(r'active');
  static const draft = CreateProductSetRequestFiltersStatusesItem._(r'draft');
  static const paused = CreateProductSetRequestFiltersStatusesItem._(r'paused');
  static const archived = CreateProductSetRequestFiltersStatusesItem._(r'archived');
  static const sold = CreateProductSetRequestFiltersStatusesItem._(r'sold');

  /// List of all possible values in this [enum][CreateProductSetRequestFiltersStatusesItem].
  static const values = <CreateProductSetRequestFiltersStatusesItem>[
    active,
    draft,
    paused,
    archived,
    sold,
  ];

  static CreateProductSetRequestFiltersStatusesItem fromJson(dynamic value) =>
    CreateProductSetRequestFiltersStatusesItemTypeTransformer().decode(value);

  static List<CreateProductSetRequestFiltersStatusesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductSetRequestFiltersStatusesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductSetRequestFiltersStatusesItem>[];
}

/// Transformation class that can [encode] an instance of [CreateProductSetRequestFiltersStatusesItem] to String,
/// and [decode] dynamic data back to [CreateProductSetRequestFiltersStatusesItem].
class CreateProductSetRequestFiltersStatusesItemTypeTransformer {
  factory CreateProductSetRequestFiltersStatusesItemTypeTransformer() => _instance ??= const CreateProductSetRequestFiltersStatusesItemTypeTransformer._();

  const CreateProductSetRequestFiltersStatusesItemTypeTransformer._();

  String encode(CreateProductSetRequestFiltersStatusesItem data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateProductSetRequestFiltersStatusesItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductSetRequestFiltersStatusesItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'active': return CreateProductSetRequestFiltersStatusesItem.active;
        case r'draft': return CreateProductSetRequestFiltersStatusesItem.draft;
        case r'paused': return CreateProductSetRequestFiltersStatusesItem.paused;
        case r'archived': return CreateProductSetRequestFiltersStatusesItem.archived;
        case r'sold': return CreateProductSetRequestFiltersStatusesItem.sold;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateProductSetRequestFiltersStatusesItemTypeTransformer] instance.
  static CreateProductSetRequestFiltersStatusesItemTypeTransformer _instance;
}

