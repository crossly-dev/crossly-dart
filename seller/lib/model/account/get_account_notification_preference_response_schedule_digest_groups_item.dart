//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem {
  sales._(r'sales'),
  listings._(r'listings'),
  accounts._(r'accounts'),
  automations._(r'automations'),
  billing._(r'billing'),
  vault._(r'vault'),
  business._(r'business'),
  rentals._(r'rentals'),
  tax._(r'tax'),
  growth._(r'growth'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem? fromJson(dynamic value) => GetAccountNotificationPreferenceResponseScheduleDigestGroupsItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem] to String,
/// and [decode] dynamic data back to [GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem].
class GetAccountNotificationPreferenceResponseScheduleDigestGroupsItemTypeTransformer {
  factory GetAccountNotificationPreferenceResponseScheduleDigestGroupsItemTypeTransformer() => _instance ??= const GetAccountNotificationPreferenceResponseScheduleDigestGroupsItemTypeTransformer._();

  const GetAccountNotificationPreferenceResponseScheduleDigestGroupsItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem data) => data._value;

  /// Returns the instance of [GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sales': return GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem.sales;
        case r'listings': return GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem.listings;
        case r'accounts': return GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem.accounts;
        case r'automations': return GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem.automations;
        case r'billing': return GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem.billing;
        case r'vault': return GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem.vault;
        case r'business': return GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem.business;
        case r'rentals': return GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem.rentals;
        case r'tax': return GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem.tax;
        case r'growth': return GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem.growth;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAccountNotificationPreferenceResponseScheduleDigestGroupsItemTypeTransformer? _instance;
}

