//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class CreateListingWordRuleResponseDataFieldsItem {
  /// Instantiate a new enum with the provided [value].
  const CreateListingWordRuleResponseDataFieldsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const brand = CreateListingWordRuleResponseDataFieldsItem._(r'brand');
  static const description = CreateListingWordRuleResponseDataFieldsItem._(r'description');
  static const tags = CreateListingWordRuleResponseDataFieldsItem._(r'tags');
  static const title = CreateListingWordRuleResponseDataFieldsItem._(r'title');

  /// List of all possible values in this [enum][CreateListingWordRuleResponseDataFieldsItem].
  static const values = <CreateListingWordRuleResponseDataFieldsItem>[
    brand,
    description,
    tags,
    title,
  ];

  static CreateListingWordRuleResponseDataFieldsItem fromJson(dynamic value) =>
    CreateListingWordRuleResponseDataFieldsItemTypeTransformer().decode(value);

  static List<CreateListingWordRuleResponseDataFieldsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingWordRuleResponseDataFieldsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingWordRuleResponseDataFieldsItem>[];
}

/// Transformation class that can [encode] an instance of [CreateListingWordRuleResponseDataFieldsItem] to String,
/// and [decode] dynamic data back to [CreateListingWordRuleResponseDataFieldsItem].
class CreateListingWordRuleResponseDataFieldsItemTypeTransformer {
  factory CreateListingWordRuleResponseDataFieldsItemTypeTransformer() => _instance ??= const CreateListingWordRuleResponseDataFieldsItemTypeTransformer._();

  const CreateListingWordRuleResponseDataFieldsItemTypeTransformer._();

  String encode(CreateListingWordRuleResponseDataFieldsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingWordRuleResponseDataFieldsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingWordRuleResponseDataFieldsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'brand': return CreateListingWordRuleResponseDataFieldsItem.brand;
        case r'description': return CreateListingWordRuleResponseDataFieldsItem.description;
        case r'tags': return CreateListingWordRuleResponseDataFieldsItem.tags;
        case r'title': return CreateListingWordRuleResponseDataFieldsItem.title;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingWordRuleResponseDataFieldsItemTypeTransformer] instance.
  static CreateListingWordRuleResponseDataFieldsItemTypeTransformer _instance;
}

