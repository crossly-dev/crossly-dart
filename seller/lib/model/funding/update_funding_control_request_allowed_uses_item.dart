//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class UpdateFundingControlRequestAllowedUsesItem {
  /// Instantiate a new enum with the provided [value].
  const UpdateFundingControlRequestAllowedUsesItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ads = UpdateFundingControlRequestAllowedUsesItem._(r'ads');
  static const wholesaleOnCrossly = UpdateFundingControlRequestAllowedUsesItem._(r'wholesale_on_crossly');
  static const verifiedWholesaler = UpdateFundingControlRequestAllowedUsesItem._(r'verified_wholesaler');
  static const shippingLabels = UpdateFundingControlRequestAllowedUsesItem._(r'shipping_labels');
  static const crosslyFees = UpdateFundingControlRequestAllowedUsesItem._(r'crossly_fees');
  static const vaultFees = UpdateFundingControlRequestAllowedUsesItem._(r'vault_fees');

  /// List of all possible values in this [enum][UpdateFundingControlRequestAllowedUsesItem].
  static const values = <UpdateFundingControlRequestAllowedUsesItem>[
    ads,
    wholesaleOnCrossly,
    verifiedWholesaler,
    shippingLabels,
    crosslyFees,
    vaultFees,
  ];

  static UpdateFundingControlRequestAllowedUsesItem fromJson(dynamic value) =>
    UpdateFundingControlRequestAllowedUsesItemTypeTransformer().decode(value);

  static List<UpdateFundingControlRequestAllowedUsesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateFundingControlRequestAllowedUsesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateFundingControlRequestAllowedUsesItem>[];
}

/// Transformation class that can [encode] an instance of [UpdateFundingControlRequestAllowedUsesItem] to String,
/// and [decode] dynamic data back to [UpdateFundingControlRequestAllowedUsesItem].
class UpdateFundingControlRequestAllowedUsesItemTypeTransformer {
  factory UpdateFundingControlRequestAllowedUsesItemTypeTransformer() => _instance ??= const UpdateFundingControlRequestAllowedUsesItemTypeTransformer._();

  const UpdateFundingControlRequestAllowedUsesItemTypeTransformer._();

  String encode(UpdateFundingControlRequestAllowedUsesItem data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateFundingControlRequestAllowedUsesItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateFundingControlRequestAllowedUsesItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ads': return UpdateFundingControlRequestAllowedUsesItem.ads;
        case r'wholesale_on_crossly': return UpdateFundingControlRequestAllowedUsesItem.wholesaleOnCrossly;
        case r'verified_wholesaler': return UpdateFundingControlRequestAllowedUsesItem.verifiedWholesaler;
        case r'shipping_labels': return UpdateFundingControlRequestAllowedUsesItem.shippingLabels;
        case r'crossly_fees': return UpdateFundingControlRequestAllowedUsesItem.crosslyFees;
        case r'vault_fees': return UpdateFundingControlRequestAllowedUsesItem.vaultFees;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateFundingControlRequestAllowedUsesItemTypeTransformer] instance.
  static UpdateFundingControlRequestAllowedUsesItemTypeTransformer _instance;
}

