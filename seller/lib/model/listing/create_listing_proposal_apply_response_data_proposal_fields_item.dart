//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class CreateListingProposalApplyResponseDataProposalFieldsItem {
  /// Instantiate a new enum with the provided [value].
  const CreateListingProposalApplyResponseDataProposalFieldsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const description = CreateListingProposalApplyResponseDataProposalFieldsItem._(r'description');
  static const tags = CreateListingProposalApplyResponseDataProposalFieldsItem._(r'tags');
  static const title = CreateListingProposalApplyResponseDataProposalFieldsItem._(r'title');
  static const specifics = CreateListingProposalApplyResponseDataProposalFieldsItem._(r'specifics');

  /// List of all possible values in this [enum][CreateListingProposalApplyResponseDataProposalFieldsItem].
  static const values = <CreateListingProposalApplyResponseDataProposalFieldsItem>[
    description,
    tags,
    title,
    specifics,
  ];

  static CreateListingProposalApplyResponseDataProposalFieldsItem fromJson(dynamic value) =>
    CreateListingProposalApplyResponseDataProposalFieldsItemTypeTransformer().decode(value);

  static List<CreateListingProposalApplyResponseDataProposalFieldsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateListingProposalApplyResponseDataProposalFieldsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateListingProposalApplyResponseDataProposalFieldsItem>[];
}

/// Transformation class that can [encode] an instance of [CreateListingProposalApplyResponseDataProposalFieldsItem] to String,
/// and [decode] dynamic data back to [CreateListingProposalApplyResponseDataProposalFieldsItem].
class CreateListingProposalApplyResponseDataProposalFieldsItemTypeTransformer {
  factory CreateListingProposalApplyResponseDataProposalFieldsItemTypeTransformer() => _instance ??= const CreateListingProposalApplyResponseDataProposalFieldsItemTypeTransformer._();

  const CreateListingProposalApplyResponseDataProposalFieldsItemTypeTransformer._();

  String encode(CreateListingProposalApplyResponseDataProposalFieldsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateListingProposalApplyResponseDataProposalFieldsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingProposalApplyResponseDataProposalFieldsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'description': return CreateListingProposalApplyResponseDataProposalFieldsItem.description;
        case r'tags': return CreateListingProposalApplyResponseDataProposalFieldsItem.tags;
        case r'title': return CreateListingProposalApplyResponseDataProposalFieldsItem.title;
        case r'specifics': return CreateListingProposalApplyResponseDataProposalFieldsItem.specifics;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateListingProposalApplyResponseDataProposalFieldsItemTypeTransformer] instance.
  static CreateListingProposalApplyResponseDataProposalFieldsItemTypeTransformer _instance;
}

