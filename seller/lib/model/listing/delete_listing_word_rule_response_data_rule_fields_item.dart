//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum DeleteListingWordRuleResponseDataRuleFieldsItem {
  tags._(r'tags'),
  description._(r'description'),
  brand._(r'brand'),
  title._(r'title'),
  ;

  /// Instantiate a new enum with the provided value.
  const DeleteListingWordRuleResponseDataRuleFieldsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [DeleteListingWordRuleResponseDataRuleFieldsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static DeleteListingWordRuleResponseDataRuleFieldsItem? fromJson(dynamic value) => DeleteListingWordRuleResponseDataRuleFieldsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [DeleteListingWordRuleResponseDataRuleFieldsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<DeleteListingWordRuleResponseDataRuleFieldsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <DeleteListingWordRuleResponseDataRuleFieldsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = DeleteListingWordRuleResponseDataRuleFieldsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [DeleteListingWordRuleResponseDataRuleFieldsItem] to String,
/// and [decode] dynamic data back to [DeleteListingWordRuleResponseDataRuleFieldsItem].
class DeleteListingWordRuleResponseDataRuleFieldsItemTypeTransformer {
  factory DeleteListingWordRuleResponseDataRuleFieldsItemTypeTransformer() => _instance ??= const DeleteListingWordRuleResponseDataRuleFieldsItemTypeTransformer._();

  const DeleteListingWordRuleResponseDataRuleFieldsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(DeleteListingWordRuleResponseDataRuleFieldsItem data) => data._value;

  /// Returns the instance of [DeleteListingWordRuleResponseDataRuleFieldsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  DeleteListingWordRuleResponseDataRuleFieldsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is DeleteListingWordRuleResponseDataRuleFieldsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'tags': return DeleteListingWordRuleResponseDataRuleFieldsItem.tags;
        case r'description': return DeleteListingWordRuleResponseDataRuleFieldsItem.description;
        case r'brand': return DeleteListingWordRuleResponseDataRuleFieldsItem.brand;
        case r'title': return DeleteListingWordRuleResponseDataRuleFieldsItem.title;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static DeleteListingWordRuleResponseDataRuleFieldsItemTypeTransformer? _instance;
}

