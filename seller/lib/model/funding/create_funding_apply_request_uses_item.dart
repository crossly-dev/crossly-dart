//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class CreateFundingApplyRequestUsesItem {
  /// Instantiate a new enum with the provided [value].
  const CreateFundingApplyRequestUsesItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ads = CreateFundingApplyRequestUsesItem._(r'ads');
  static const wholesaleOnCrossly = CreateFundingApplyRequestUsesItem._(r'wholesale_on_crossly');
  static const verifiedWholesaler = CreateFundingApplyRequestUsesItem._(r'verified_wholesaler');
  static const shippingLabels = CreateFundingApplyRequestUsesItem._(r'shipping_labels');
  static const crosslyFees = CreateFundingApplyRequestUsesItem._(r'crossly_fees');
  static const vaultFees = CreateFundingApplyRequestUsesItem._(r'vault_fees');

  /// List of all possible values in this [enum][CreateFundingApplyRequestUsesItem].
  static const values = <CreateFundingApplyRequestUsesItem>[
    ads,
    wholesaleOnCrossly,
    verifiedWholesaler,
    shippingLabels,
    crosslyFees,
    vaultFees,
  ];

  static CreateFundingApplyRequestUsesItem fromJson(dynamic value) =>
    CreateFundingApplyRequestUsesItemTypeTransformer().decode(value);

  static List<CreateFundingApplyRequestUsesItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFundingApplyRequestUsesItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFundingApplyRequestUsesItem>[];
}

/// Transformation class that can [encode] an instance of [CreateFundingApplyRequestUsesItem] to String,
/// and [decode] dynamic data back to [CreateFundingApplyRequestUsesItem].
class CreateFundingApplyRequestUsesItemTypeTransformer {
  factory CreateFundingApplyRequestUsesItemTypeTransformer() => _instance ??= const CreateFundingApplyRequestUsesItemTypeTransformer._();

  const CreateFundingApplyRequestUsesItemTypeTransformer._();

  String encode(CreateFundingApplyRequestUsesItem data) => data.value;

  /// Decodes a [dynamic value][data] to a CreateFundingApplyRequestUsesItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFundingApplyRequestUsesItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ads': return CreateFundingApplyRequestUsesItem.ads;
        case r'wholesale_on_crossly': return CreateFundingApplyRequestUsesItem.wholesaleOnCrossly;
        case r'verified_wholesaler': return CreateFundingApplyRequestUsesItem.verifiedWholesaler;
        case r'shipping_labels': return CreateFundingApplyRequestUsesItem.shippingLabels;
        case r'crossly_fees': return CreateFundingApplyRequestUsesItem.crosslyFees;
        case r'vault_fees': return CreateFundingApplyRequestUsesItem.vaultFees;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [CreateFundingApplyRequestUsesItemTypeTransformer] instance.
  static CreateFundingApplyRequestUsesItemTypeTransformer _instance;
}

