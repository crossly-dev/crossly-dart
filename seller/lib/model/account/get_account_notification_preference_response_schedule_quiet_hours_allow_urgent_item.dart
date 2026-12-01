//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem {
  /// Instantiate a new enum with the provided [value].
  const GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const sales = GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem._(r'sales');
  static const listings = GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem._(r'listings');
  static const accounts = GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem._(r'accounts');
  static const automations = GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem._(r'automations');
  static const billing = GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem._(r'billing');
  static const vault = GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem._(r'vault');
  static const business = GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem._(r'business');
  static const rentals = GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem._(r'rentals');
  static const tax = GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem._(r'tax');
  static const growth = GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem._(r'growth');

  /// List of all possible values in this [enum][GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem].
  static const values = <GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem>[
    sales,
    listings,
    accounts,
    automations,
    billing,
    vault,
    business,
    rentals,
    tax,
    growth,
  ];

  static GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem fromJson(dynamic value) =>
    GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItemTypeTransformer().decode(value);

  static List<GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem>[];
}

/// Transformation class that can [encode] an instance of [GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem] to String,
/// and [decode] dynamic data back to [GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem].
class GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItemTypeTransformer {
  factory GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItemTypeTransformer() => _instance ??= const GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItemTypeTransformer._();

  const GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItemTypeTransformer._();

  String encode(GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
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
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItemTypeTransformer] instance.
  static GetAccountNotificationPreferenceResponseScheduleQuietHoursAllowUrgentItemTypeTransformer _instance;
}

