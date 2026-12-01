//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class DeleteListingWordRuleResponseDataRuleFieldsItem {
  /// Instantiate a new enum with the provided [value].
  const DeleteListingWordRuleResponseDataRuleFieldsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const brand = DeleteListingWordRuleResponseDataRuleFieldsItem._(r'brand');
  static const description = DeleteListingWordRuleResponseDataRuleFieldsItem._(r'description');
  static const tags = DeleteListingWordRuleResponseDataRuleFieldsItem._(r'tags');
  static const title = DeleteListingWordRuleResponseDataRuleFieldsItem._(r'title');

  /// List of all possible values in this [enum][DeleteListingWordRuleResponseDataRuleFieldsItem].
  static const values = <DeleteListingWordRuleResponseDataRuleFieldsItem>[
    brand,
    description,
    tags,
    title,
  ];

  static DeleteListingWordRuleResponseDataRuleFieldsItem fromJson(dynamic value) =>
    DeleteListingWordRuleResponseDataRuleFieldsItemTypeTransformer().decode(value);

  static List<DeleteListingWordRuleResponseDataRuleFieldsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(DeleteListingWordRuleResponseDataRuleFieldsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <DeleteListingWordRuleResponseDataRuleFieldsItem>[];
}

/// Transformation class that can [encode] an instance of [DeleteListingWordRuleResponseDataRuleFieldsItem] to String,
/// and [decode] dynamic data back to [DeleteListingWordRuleResponseDataRuleFieldsItem].
class DeleteListingWordRuleResponseDataRuleFieldsItemTypeTransformer {
  factory DeleteListingWordRuleResponseDataRuleFieldsItemTypeTransformer() => _instance ??= const DeleteListingWordRuleResponseDataRuleFieldsItemTypeTransformer._();

  const DeleteListingWordRuleResponseDataRuleFieldsItemTypeTransformer._();

  String encode(DeleteListingWordRuleResponseDataRuleFieldsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a DeleteListingWordRuleResponseDataRuleFieldsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  DeleteListingWordRuleResponseDataRuleFieldsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'brand': return DeleteListingWordRuleResponseDataRuleFieldsItem.brand;
        case r'description': return DeleteListingWordRuleResponseDataRuleFieldsItem.description;
        case r'tags': return DeleteListingWordRuleResponseDataRuleFieldsItem.tags;
        case r'title': return DeleteListingWordRuleResponseDataRuleFieldsItem.title;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [DeleteListingWordRuleResponseDataRuleFieldsItemTypeTransformer] instance.
  static DeleteListingWordRuleResponseDataRuleFieldsItemTypeTransformer _instance;
}

