//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum ListProductFeedsItemFormatsItem {
  json._(r'json'),
  csv._(r'csv'),
  xml._(r'xml'),
  tsv._(r'tsv'),
  atom._(r'atom'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListProductFeedsItemFormatsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListProductFeedsItemFormatsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListProductFeedsItemFormatsItem? fromJson(dynamic value) => ListProductFeedsItemFormatsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListProductFeedsItemFormatsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListProductFeedsItemFormatsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProductFeedsItemFormatsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProductFeedsItemFormatsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListProductFeedsItemFormatsItem] to String,
/// and [decode] dynamic data back to [ListProductFeedsItemFormatsItem].
class ListProductFeedsItemFormatsItemTypeTransformer {
  factory ListProductFeedsItemFormatsItemTypeTransformer() => _instance ??= const ListProductFeedsItemFormatsItemTypeTransformer._();

  const ListProductFeedsItemFormatsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(ListProductFeedsItemFormatsItem data) => data._value;

  /// Returns the instance of [ListProductFeedsItemFormatsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListProductFeedsItemFormatsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListProductFeedsItemFormatsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'json': return ListProductFeedsItemFormatsItem.json;
        case r'csv': return ListProductFeedsItemFormatsItem.csv;
        case r'xml': return ListProductFeedsItemFormatsItem.xml;
        case r'tsv': return ListProductFeedsItemFormatsItem.tsv;
        case r'atom': return ListProductFeedsItemFormatsItem.atom;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListProductFeedsItemFormatsItemTypeTransformer? _instance;
}

