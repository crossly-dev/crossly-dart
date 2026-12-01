//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class CreateListingProposalRequestGenerateFieldsItem {
  /// Instantiate a new enum with the provided [value].
  const CreateListingProposalRequestGenerateFieldsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const description = CreateListingProposalRequestGenerateFieldsItem._(r'description');
  static const tags = CreateListingProposalRequestGenerateFieldsItem._(r'tags');
  static const title = CreateListingProposalRequestGenerateFieldsItem._(r'title');
  static const specifics = CreateListingProposalRequestGenerateFieldsItem._(r'specifics');

  /// List of all possible values in this [enum][CreateListingProposalRequestGenerateFieldsItem].
  static const values = <CreateListingProposalRequestGenerateFieldsItem>[
    description,
    tags,
    title,
    specifics,
  ];

  static CreateListingProposalRequestGenerateFieldsItem fromJson(dynamic value) =>
    CreateListingProposalRequestGenerateFieldsItemTypeTransformer().decode(value);

  static List<CreateListingProposalRequestGenerateFieldsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingProposalRequestGenerateFieldsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingProposalRequestGenerateFieldsItem>[];
}

/// Transformation class that can [encode] an instance of [CreateListingProposalRequestGenerateFieldsItem] to String,
/// and [decode] dynamic data back to [CreateListingProposalRequestGenerateFieldsItem].
class CreateListingProposalRequestGenerateFieldsItemTypeTransformer {
  factory CreateListingProposalRequestGenerateFieldsItemTypeTransformer() => _instance ??= const CreateListingProposalRequestGenerateFieldsItemTypeTransformer._();

  const CreateListingProposalRequestGenerateFieldsItemTypeTransformer._();

  String encode(CreateListingProposalRequestGenerateFieldsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingProposalRequestGenerateFieldsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingProposalRequestGenerateFieldsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'description': return CreateListingProposalRequestGenerateFieldsItem.description;
        case r'tags': return CreateListingProposalRequestGenerateFieldsItem.tags;
        case r'title': return CreateListingProposalRequestGenerateFieldsItem.title;
        case r'specifics': return CreateListingProposalRequestGenerateFieldsItem.specifics;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingProposalRequestGenerateFieldsItemTypeTransformer] instance.
  static CreateListingProposalRequestGenerateFieldsItemTypeTransformer _instance;
}

