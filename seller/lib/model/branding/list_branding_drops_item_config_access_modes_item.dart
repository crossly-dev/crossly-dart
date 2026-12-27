//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum ListBrandingDropsItemConfigAccessModesItem {
  public._(r'public'),
  loyaltyTier._(r'loyalty_tier'),
  followers._(r'followers'),
  wholesaleBuyers._(r'wholesale_buyers'),
  tokenHolders._(r'token_holders'),
  invite._(r'invite'),
  verifiedBuyers._(r'verified_buyers'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBrandingDropsItemConfigAccessModesItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBrandingDropsItemConfigAccessModesItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBrandingDropsItemConfigAccessModesItem? fromJson(dynamic value) => ListBrandingDropsItemConfigAccessModesItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBrandingDropsItemConfigAccessModesItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBrandingDropsItemConfigAccessModesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBrandingDropsItemConfigAccessModesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBrandingDropsItemConfigAccessModesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBrandingDropsItemConfigAccessModesItem] to String,
/// and [decode] dynamic data back to [ListBrandingDropsItemConfigAccessModesItem].
class ListBrandingDropsItemConfigAccessModesItemTypeTransformer {
  factory ListBrandingDropsItemConfigAccessModesItemTypeTransformer() => _instance ??= const ListBrandingDropsItemConfigAccessModesItemTypeTransformer._();

  const ListBrandingDropsItemConfigAccessModesItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(ListBrandingDropsItemConfigAccessModesItem data) => data._value;

  /// Returns the instance of [ListBrandingDropsItemConfigAccessModesItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBrandingDropsItemConfigAccessModesItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBrandingDropsItemConfigAccessModesItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'public': return ListBrandingDropsItemConfigAccessModesItem.public;
        case r'loyalty_tier': return ListBrandingDropsItemConfigAccessModesItem.loyaltyTier;
        case r'followers': return ListBrandingDropsItemConfigAccessModesItem.followers;
        case r'wholesale_buyers': return ListBrandingDropsItemConfigAccessModesItem.wholesaleBuyers;
        case r'token_holders': return ListBrandingDropsItemConfigAccessModesItem.tokenHolders;
        case r'invite': return ListBrandingDropsItemConfigAccessModesItem.invite;
        case r'verified_buyers': return ListBrandingDropsItemConfigAccessModesItem.verifiedBuyers;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBrandingDropsItemConfigAccessModesItemTypeTransformer? _instance;
}

