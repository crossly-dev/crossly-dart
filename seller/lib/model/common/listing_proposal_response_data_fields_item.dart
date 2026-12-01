//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class ListingProposalResponseDataFieldsItem {
  /// Instantiate a new enum with the provided [value].
  const ListingProposalResponseDataFieldsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const description = ListingProposalResponseDataFieldsItem._(r'description');
  static const tags = ListingProposalResponseDataFieldsItem._(r'tags');
  static const title = ListingProposalResponseDataFieldsItem._(r'title');
  static const specifics = ListingProposalResponseDataFieldsItem._(r'specifics');

  /// List of all possible values in this [enum][ListingProposalResponseDataFieldsItem].
  static const values = <ListingProposalResponseDataFieldsItem>[
    description,
    tags,
    title,
    specifics,
  ];

  static ListingProposalResponseDataFieldsItem fromJson(dynamic value) =>
    ListingProposalResponseDataFieldsItemTypeTransformer().decode(value);

  static List<ListingProposalResponseDataFieldsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListingProposalResponseDataFieldsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListingProposalResponseDataFieldsItem>[];
}

/// Transformation class that can [encode] an instance of [ListingProposalResponseDataFieldsItem] to String,
/// and [decode] dynamic data back to [ListingProposalResponseDataFieldsItem].
class ListingProposalResponseDataFieldsItemTypeTransformer {
  factory ListingProposalResponseDataFieldsItemTypeTransformer() => _instance ??= const ListingProposalResponseDataFieldsItemTypeTransformer._();

  const ListingProposalResponseDataFieldsItemTypeTransformer._();

  String encode(ListingProposalResponseDataFieldsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a ListingProposalResponseDataFieldsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListingProposalResponseDataFieldsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'description': return ListingProposalResponseDataFieldsItem.description;
        case r'tags': return ListingProposalResponseDataFieldsItem.tags;
        case r'title': return ListingProposalResponseDataFieldsItem.title;
        case r'specifics': return ListingProposalResponseDataFieldsItem.specifics;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListingProposalResponseDataFieldsItemTypeTransformer] instance.
  static ListingProposalResponseDataFieldsItemTypeTransformer _instance;
}

