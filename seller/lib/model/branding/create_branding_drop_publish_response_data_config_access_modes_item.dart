//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum CreateBrandingDropPublishResponseDataConfigAccessModesItem {
  public._(r'public'),
  loyaltyTier._(r'loyalty_tier'),
  followers._(r'followers'),
  wholesaleBuyers._(r'wholesale_buyers'),
  tokenHolders._(r'token_holders'),
  invite._(r'invite'),
  verifiedBuyers._(r'verified_buyers'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateBrandingDropPublishResponseDataConfigAccessModesItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateBrandingDropPublishResponseDataConfigAccessModesItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateBrandingDropPublishResponseDataConfigAccessModesItem? fromJson(dynamic value) => CreateBrandingDropPublishResponseDataConfigAccessModesItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateBrandingDropPublishResponseDataConfigAccessModesItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateBrandingDropPublishResponseDataConfigAccessModesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBrandingDropPublishResponseDataConfigAccessModesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBrandingDropPublishResponseDataConfigAccessModesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateBrandingDropPublishResponseDataConfigAccessModesItem] to String,
/// and [decode] dynamic data back to [CreateBrandingDropPublishResponseDataConfigAccessModesItem].
class CreateBrandingDropPublishResponseDataConfigAccessModesItemTypeTransformer {
  factory CreateBrandingDropPublishResponseDataConfigAccessModesItemTypeTransformer() => _instance ??= const CreateBrandingDropPublishResponseDataConfigAccessModesItemTypeTransformer._();

  const CreateBrandingDropPublishResponseDataConfigAccessModesItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(CreateBrandingDropPublishResponseDataConfigAccessModesItem data) => data._value;

  /// Returns the instance of [CreateBrandingDropPublishResponseDataConfigAccessModesItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateBrandingDropPublishResponseDataConfigAccessModesItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateBrandingDropPublishResponseDataConfigAccessModesItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'public': return CreateBrandingDropPublishResponseDataConfigAccessModesItem.public;
        case r'loyalty_tier': return CreateBrandingDropPublishResponseDataConfigAccessModesItem.loyaltyTier;
        case r'followers': return CreateBrandingDropPublishResponseDataConfigAccessModesItem.followers;
        case r'wholesale_buyers': return CreateBrandingDropPublishResponseDataConfigAccessModesItem.wholesaleBuyers;
        case r'token_holders': return CreateBrandingDropPublishResponseDataConfigAccessModesItem.tokenHolders;
        case r'invite': return CreateBrandingDropPublishResponseDataConfigAccessModesItem.invite;
        case r'verified_buyers': return CreateBrandingDropPublishResponseDataConfigAccessModesItem.verifiedBuyers;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateBrandingDropPublishResponseDataConfigAccessModesItemTypeTransformer? _instance;
}

