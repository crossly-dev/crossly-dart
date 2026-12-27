//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum CreateFundingApplyRequestUsesItem {
  ads._(r'ads'),
  wholesaleOnCrossly._(r'wholesale_on_crossly'),
  verifiedWholesaler._(r'verified_wholesaler'),
  shippingLabels._(r'shipping_labels'),
  crosslyFees._(r'crossly_fees'),
  vaultFees._(r'vault_fees'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateFundingApplyRequestUsesItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateFundingApplyRequestUsesItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateFundingApplyRequestUsesItem? fromJson(dynamic value) => CreateFundingApplyRequestUsesItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateFundingApplyRequestUsesItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateFundingApplyRequestUsesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateFundingApplyRequestUsesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateFundingApplyRequestUsesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateFundingApplyRequestUsesItem] to String,
/// and [decode] dynamic data back to [CreateFundingApplyRequestUsesItem].
class CreateFundingApplyRequestUsesItemTypeTransformer {
  factory CreateFundingApplyRequestUsesItemTypeTransformer() => _instance ??= const CreateFundingApplyRequestUsesItemTypeTransformer._();

  const CreateFundingApplyRequestUsesItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(CreateFundingApplyRequestUsesItem data) => data._value;

  /// Returns the instance of [CreateFundingApplyRequestUsesItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateFundingApplyRequestUsesItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateFundingApplyRequestUsesItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ads': return CreateFundingApplyRequestUsesItem.ads;
        case r'wholesale_on_crossly': return CreateFundingApplyRequestUsesItem.wholesaleOnCrossly;
        case r'verified_wholesaler': return CreateFundingApplyRequestUsesItem.verifiedWholesaler;
        case r'shipping_labels': return CreateFundingApplyRequestUsesItem.shippingLabels;
        case r'crossly_fees': return CreateFundingApplyRequestUsesItem.crosslyFees;
        case r'vault_fees': return CreateFundingApplyRequestUsesItem.vaultFees;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateFundingApplyRequestUsesItemTypeTransformer? _instance;
}

