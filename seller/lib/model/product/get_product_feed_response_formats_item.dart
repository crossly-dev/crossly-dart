//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetProductFeedResponseFormatsItem {
  json._(r'json'),
  csv._(r'csv'),
  xml._(r'xml'),
  tsv._(r'tsv'),
  atom._(r'atom'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetProductFeedResponseFormatsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetProductFeedResponseFormatsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetProductFeedResponseFormatsItem? fromJson(dynamic value) => GetProductFeedResponseFormatsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetProductFeedResponseFormatsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetProductFeedResponseFormatsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetProductFeedResponseFormatsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetProductFeedResponseFormatsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetProductFeedResponseFormatsItem] to String,
/// and [decode] dynamic data back to [GetProductFeedResponseFormatsItem].
class GetProductFeedResponseFormatsItemTypeTransformer {
  factory GetProductFeedResponseFormatsItemTypeTransformer() => _instance ??= const GetProductFeedResponseFormatsItemTypeTransformer._();

  const GetProductFeedResponseFormatsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetProductFeedResponseFormatsItem data) => data._value;

  /// Returns the instance of [GetProductFeedResponseFormatsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetProductFeedResponseFormatsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetProductFeedResponseFormatsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'json': return GetProductFeedResponseFormatsItem.json;
        case r'csv': return GetProductFeedResponseFormatsItem.csv;
        case r'xml': return GetProductFeedResponseFormatsItem.xml;
        case r'tsv': return GetProductFeedResponseFormatsItem.tsv;
        case r'atom': return GetProductFeedResponseFormatsItem.atom;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetProductFeedResponseFormatsItemTypeTransformer? _instance;
}

