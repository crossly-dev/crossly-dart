//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class UpdateEmailProviderUsRequestUsesItem {
  /// Instantiate a new enum with the provided [value].
  const UpdateEmailProviderUsRequestUsesItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const invoices = UpdateEmailProviderUsRequestUsesItem._(r'invoices');
  static const lookbooks = UpdateEmailProviderUsRequestUsesItem._(r'lookbooks');
  static const receipts = UpdateEmailProviderUsRequestUsesItem._(r'receipts');

  /// List of all possible values in this [enum][UpdateEmailProviderUsRequestUsesItem].
  static const values = <UpdateEmailProviderUsRequestUsesItem>[
    invoices,
    lookbooks,
    receipts,
  ];

  static UpdateEmailProviderUsRequestUsesItem fromJson(dynamic value) =>
    UpdateEmailProviderUsRequestUsesItemTypeTransformer().decode(value);

  static List<UpdateEmailProviderUsRequestUsesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateEmailProviderUsRequestUsesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateEmailProviderUsRequestUsesItem>[];
}

/// Transformation class that can [encode] an instance of [UpdateEmailProviderUsRequestUsesItem] to String,
/// and [decode] dynamic data back to [UpdateEmailProviderUsRequestUsesItem].
class UpdateEmailProviderUsRequestUsesItemTypeTransformer {
  factory UpdateEmailProviderUsRequestUsesItemTypeTransformer() => _instance ??= const UpdateEmailProviderUsRequestUsesItemTypeTransformer._();

  const UpdateEmailProviderUsRequestUsesItemTypeTransformer._();

  String encode(UpdateEmailProviderUsRequestUsesItem data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateEmailProviderUsRequestUsesItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateEmailProviderUsRequestUsesItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'invoices': return UpdateEmailProviderUsRequestUsesItem.invoices;
        case r'lookbooks': return UpdateEmailProviderUsRequestUsesItem.lookbooks;
        case r'receipts': return UpdateEmailProviderUsRequestUsesItem.receipts;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateEmailProviderUsRequestUsesItemTypeTransformer] instance.
  static UpdateEmailProviderUsRequestUsesItemTypeTransformer _instance;
}

