//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class CreateProductFeedRequestFiltersConditionsItem {
  /// Instantiate a new enum with the provided [value].
  const CreateProductFeedRequestFiltersConditionsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const new_ = CreateProductFeedRequestFiltersConditionsItem._(r'new');
  static const refurbished = CreateProductFeedRequestFiltersConditionsItem._(r'refurbished');
  static const used = CreateProductFeedRequestFiltersConditionsItem._(r'used');

  /// List of all possible values in this [enum][CreateProductFeedRequestFiltersConditionsItem].
  static const values = <CreateProductFeedRequestFiltersConditionsItem>[
    new_,
    refurbished,
    used,
  ];

  static CreateProductFeedRequestFiltersConditionsItem fromJson(dynamic value) =>
    CreateProductFeedRequestFiltersConditionsItemTypeTransformer().decode(value);

  static List<CreateProductFeedRequestFiltersConditionsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductFeedRequestFiltersConditionsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductFeedRequestFiltersConditionsItem>[];
}

/// Transformation class that can [encode] an instance of [CreateProductFeedRequestFiltersConditionsItem] to String,
/// and [decode] dynamic data back to [CreateProductFeedRequestFiltersConditionsItem].
class CreateProductFeedRequestFiltersConditionsItemTypeTransformer {
  factory CreateProductFeedRequestFiltersConditionsItemTypeTransformer() => _instance ??= const CreateProductFeedRequestFiltersConditionsItemTypeTransformer._();

  const CreateProductFeedRequestFiltersConditionsItemTypeTransformer._();

  String encode(CreateProductFeedRequestFiltersConditionsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateProductFeedRequestFiltersConditionsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductFeedRequestFiltersConditionsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'new': return CreateProductFeedRequestFiltersConditionsItem.new_;
        case r'refurbished': return CreateProductFeedRequestFiltersConditionsItem.refurbished;
        case r'used': return CreateProductFeedRequestFiltersConditionsItem.used;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateProductFeedRequestFiltersConditionsItemTypeTransformer] instance.
  static CreateProductFeedRequestFiltersConditionsItemTypeTransformer _instance;
}

