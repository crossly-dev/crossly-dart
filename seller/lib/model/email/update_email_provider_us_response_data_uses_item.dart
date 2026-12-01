//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class UpdateEmailProviderUsResponseDataUsesItem {
  /// Instantiate a new enum with the provided [value].
  const UpdateEmailProviderUsResponseDataUsesItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const invoices = UpdateEmailProviderUsResponseDataUsesItem._(r'invoices');
  static const lookbooks = UpdateEmailProviderUsResponseDataUsesItem._(r'lookbooks');
  static const receipts = UpdateEmailProviderUsResponseDataUsesItem._(r'receipts');

  /// List of all possible values in this [enum][UpdateEmailProviderUsResponseDataUsesItem].
  static const values = <UpdateEmailProviderUsResponseDataUsesItem>[
    invoices,
    lookbooks,
    receipts,
  ];

  static UpdateEmailProviderUsResponseDataUsesItem fromJson(dynamic value) =>
    UpdateEmailProviderUsResponseDataUsesItemTypeTransformer().decode(value);

  static List<UpdateEmailProviderUsResponseDataUsesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateEmailProviderUsResponseDataUsesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateEmailProviderUsResponseDataUsesItem>[];
}

/// Transformation class that can [encode] an instance of [UpdateEmailProviderUsResponseDataUsesItem] to String,
/// and [decode] dynamic data back to [UpdateEmailProviderUsResponseDataUsesItem].
class UpdateEmailProviderUsResponseDataUsesItemTypeTransformer {
  factory UpdateEmailProviderUsResponseDataUsesItemTypeTransformer() => _instance ??= const UpdateEmailProviderUsResponseDataUsesItemTypeTransformer._();

  const UpdateEmailProviderUsResponseDataUsesItemTypeTransformer._();

  String encode(UpdateEmailProviderUsResponseDataUsesItem data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateEmailProviderUsResponseDataUsesItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateEmailProviderUsResponseDataUsesItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'invoices': return UpdateEmailProviderUsResponseDataUsesItem.invoices;
        case r'lookbooks': return UpdateEmailProviderUsResponseDataUsesItem.lookbooks;
        case r'receipts': return UpdateEmailProviderUsResponseDataUsesItem.receipts;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateEmailProviderUsResponseDataUsesItemTypeTransformer] instance.
  static UpdateEmailProviderUsResponseDataUsesItemTypeTransformer _instance;
}

