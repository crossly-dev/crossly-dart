//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class GetProductFeedResponseFormatsItem {
  /// Instantiate a new enum with the provided [value].
  const GetProductFeedResponseFormatsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const json = GetProductFeedResponseFormatsItem._(r'json');
  static const csv = GetProductFeedResponseFormatsItem._(r'csv');
  static const xml = GetProductFeedResponseFormatsItem._(r'xml');
  static const tsv = GetProductFeedResponseFormatsItem._(r'tsv');
  static const atom = GetProductFeedResponseFormatsItem._(r'atom');

  /// List of all possible values in this [enum][GetProductFeedResponseFormatsItem].
  static const values = <GetProductFeedResponseFormatsItem>[
    json,
    csv,
    xml,
    tsv,
    atom,
  ];

  static GetProductFeedResponseFormatsItem fromJson(dynamic value) =>
    GetProductFeedResponseFormatsItemTypeTransformer().decode(value);

  static List<GetProductFeedResponseFormatsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetProductFeedResponseFormatsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetProductFeedResponseFormatsItem>[];
}

/// Transformation class that can [encode] an instance of [GetProductFeedResponseFormatsItem] to String,
/// and [decode] dynamic data back to [GetProductFeedResponseFormatsItem].
class GetProductFeedResponseFormatsItemTypeTransformer {
  factory GetProductFeedResponseFormatsItemTypeTransformer() => _instance ??= const GetProductFeedResponseFormatsItemTypeTransformer._();

  const GetProductFeedResponseFormatsItemTypeTransformer._();

  String encode(GetProductFeedResponseFormatsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a GetProductFeedResponseFormatsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProductFeedResponseFormatsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'json': return GetProductFeedResponseFormatsItem.json;
        case r'csv': return GetProductFeedResponseFormatsItem.csv;
        case r'xml': return GetProductFeedResponseFormatsItem.xml;
        case r'tsv': return GetProductFeedResponseFormatsItem.tsv;
        case r'atom': return GetProductFeedResponseFormatsItem.atom;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetProductFeedResponseFormatsItemTypeTransformer] instance.
  static GetProductFeedResponseFormatsItemTypeTransformer _instance;
}

