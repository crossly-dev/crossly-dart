//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum CreateListingProposalRequestGenerateFieldsItem {
  tags._(r'tags'),
  description._(r'description'),
  title._(r'title'),
  specifics._(r'specifics'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateListingProposalRequestGenerateFieldsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateListingProposalRequestGenerateFieldsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateListingProposalRequestGenerateFieldsItem? fromJson(dynamic value) => CreateListingProposalRequestGenerateFieldsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateListingProposalRequestGenerateFieldsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateListingProposalRequestGenerateFieldsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateListingProposalRequestGenerateFieldsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateListingProposalRequestGenerateFieldsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateListingProposalRequestGenerateFieldsItem] to String,
/// and [decode] dynamic data back to [CreateListingProposalRequestGenerateFieldsItem].
class CreateListingProposalRequestGenerateFieldsItemTypeTransformer {
  factory CreateListingProposalRequestGenerateFieldsItemTypeTransformer() => _instance ??= const CreateListingProposalRequestGenerateFieldsItemTypeTransformer._();

  const CreateListingProposalRequestGenerateFieldsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(CreateListingProposalRequestGenerateFieldsItem data) => data._value;

  /// Returns the instance of [CreateListingProposalRequestGenerateFieldsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateListingProposalRequestGenerateFieldsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateListingProposalRequestGenerateFieldsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'tags': return CreateListingProposalRequestGenerateFieldsItem.tags;
        case r'description': return CreateListingProposalRequestGenerateFieldsItem.description;
        case r'title': return CreateListingProposalRequestGenerateFieldsItem.title;
        case r'specifics': return CreateListingProposalRequestGenerateFieldsItem.specifics;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateListingProposalRequestGenerateFieldsItemTypeTransformer? _instance;
}

