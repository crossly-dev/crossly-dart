//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem {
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
  const GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem? fromJson(dynamic value) => GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem] to String,
/// and [decode] dynamic data back to [GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem].
class GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItemTypeTransformer {
  factory GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItemTypeTransformer() => _instance ??= const GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItemTypeTransformer._();

  const GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem data) => data._value;

  /// Returns the instance of [GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sales': return GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem.sales;
        case r'listings': return GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem.listings;
        case r'accounts': return GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem.accounts;
        case r'automations': return GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem.automations;
        case r'billing': return GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem.billing;
        case r'vault': return GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem.vault;
        case r'business': return GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem.business;
        case r'rentals': return GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem.rentals;
        case r'tax': return GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem.tax;
        case r'growth': return GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem.growth;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItemTypeTransformer? _instance;
}

