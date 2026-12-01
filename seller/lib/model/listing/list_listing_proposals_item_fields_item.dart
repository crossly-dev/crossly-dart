//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class ListListingProposalsItemFieldsItem {
  /// Instantiate a new enum with the provided [value].
  const ListListingProposalsItemFieldsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const description = ListListingProposalsItemFieldsItem._(r'description');
  static const tags = ListListingProposalsItemFieldsItem._(r'tags');
  static const title = ListListingProposalsItemFieldsItem._(r'title');
  static const specifics = ListListingProposalsItemFieldsItem._(r'specifics');

  /// List of all possible values in this [enum][ListListingProposalsItemFieldsItem].
  static const values = <ListListingProposalsItemFieldsItem>[
    description,
    tags,
    title,
    specifics,
  ];

  static ListListingProposalsItemFieldsItem fromJson(dynamic value) =>
    ListListingProposalsItemFieldsItemTypeTransformer().decode(value);

  static List<ListListingProposalsItemFieldsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListListingProposalsItemFieldsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListListingProposalsItemFieldsItem>[];
}

/// Transformation class that can [encode] an instance of [ListListingProposalsItemFieldsItem] to String,
/// and [decode] dynamic data back to [ListListingProposalsItemFieldsItem].
class ListListingProposalsItemFieldsItemTypeTransformer {
  factory ListListingProposalsItemFieldsItemTypeTransformer() => _instance ??= const ListListingProposalsItemFieldsItemTypeTransformer._();

  const ListListingProposalsItemFieldsItemTypeTransformer._();

  String encode(ListListingProposalsItemFieldsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a ListListingProposalsItemFieldsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListListingProposalsItemFieldsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'description': return ListListingProposalsItemFieldsItem.description;
        case r'tags': return ListListingProposalsItemFieldsItem.tags;
        case r'title': return ListListingProposalsItemFieldsItem.title;
        case r'specifics': return ListListingProposalsItemFieldsItem.specifics;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListListingProposalsItemFieldsItemTypeTransformer] instance.
  static ListListingProposalsItemFieldsItemTypeTransformer _instance;
}

