//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class CreateProductFeedCopyResponseCreatedFormatsItem {
  /// Instantiate a new enum with the provided [value].
  const CreateProductFeedCopyResponseCreatedFormatsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const json = CreateProductFeedCopyResponseCreatedFormatsItem._(r'json');
  static const csv = CreateProductFeedCopyResponseCreatedFormatsItem._(r'csv');
  static const xml = CreateProductFeedCopyResponseCreatedFormatsItem._(r'xml');
  static const tsv = CreateProductFeedCopyResponseCreatedFormatsItem._(r'tsv');
  static const atom = CreateProductFeedCopyResponseCreatedFormatsItem._(r'atom');

  /// List of all possible values in this [enum][CreateProductFeedCopyResponseCreatedFormatsItem].
  static const values = <CreateProductFeedCopyResponseCreatedFormatsItem>[
    json,
    csv,
    xml,
    tsv,
    atom,
  ];

  static CreateProductFeedCopyResponseCreatedFormatsItem fromJson(dynamic value) =>
    CreateProductFeedCopyResponseCreatedFormatsItemTypeTransformer().decode(value);

  static List<CreateProductFeedCopyResponseCreatedFormatsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateProductFeedCopyResponseCreatedFormatsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateProductFeedCopyResponseCreatedFormatsItem>[];
}

/// Transformation class that can [encode] an instance of [CreateProductFeedCopyResponseCreatedFormatsItem] to String,
/// and [decode] dynamic data back to [CreateProductFeedCopyResponseCreatedFormatsItem].
class CreateProductFeedCopyResponseCreatedFormatsItemTypeTransformer {
  factory CreateProductFeedCopyResponseCreatedFormatsItemTypeTransformer() => _instance ??= const CreateProductFeedCopyResponseCreatedFormatsItemTypeTransformer._();

  const CreateProductFeedCopyResponseCreatedFormatsItemTypeTransformer._();

  String encode(CreateProductFeedCopyResponseCreatedFormatsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateProductFeedCopyResponseCreatedFormatsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateProductFeedCopyResponseCreatedFormatsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'json': return CreateProductFeedCopyResponseCreatedFormatsItem.json;
        case r'csv': return CreateProductFeedCopyResponseCreatedFormatsItem.csv;
        case r'xml': return CreateProductFeedCopyResponseCreatedFormatsItem.xml;
        case r'tsv': return CreateProductFeedCopyResponseCreatedFormatsItem.tsv;
        case r'atom': return CreateProductFeedCopyResponseCreatedFormatsItem.atom;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateProductFeedCopyResponseCreatedFormatsItemTypeTransformer] instance.
  static CreateProductFeedCopyResponseCreatedFormatsItemTypeTransformer _instance;
}

