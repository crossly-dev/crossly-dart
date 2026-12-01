//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem {
  /// Instantiate a new enum with the provided [value].
  const GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const sales = GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem._(r'sales');
  static const listings = GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem._(r'listings');
  static const accounts = GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem._(r'accounts');
  static const automations = GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem._(r'automations');
  static const billing = GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem._(r'billing');
  static const vault = GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem._(r'vault');
  static const business = GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem._(r'business');
  static const rentals = GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem._(r'rentals');
  static const tax = GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem._(r'tax');
  static const growth = GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem._(r'growth');

  /// List of all possible values in this [enum][GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem].
  static const values = <GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem>[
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

  static GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem fromJson(dynamic value) =>
    GetAccountNotificationPreferenceResponseScheduleDigestGroupsItemTypeTransformer().decode(value);

  static List<GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem>[];
}

/// Transformation class that can [encode] an instance of [GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem] to String,
/// and [decode] dynamic data back to [GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem].
class GetAccountNotificationPreferenceResponseScheduleDigestGroupsItemTypeTransformer {
  factory GetAccountNotificationPreferenceResponseScheduleDigestGroupsItemTypeTransformer() => _instance ??= const GetAccountNotificationPreferenceResponseScheduleDigestGroupsItemTypeTransformer._();

  const GetAccountNotificationPreferenceResponseScheduleDigestGroupsItemTypeTransformer._();

  String encode(GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAccountNotificationPreferenceResponseScheduleDigestGroupsItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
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
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAccountNotificationPreferenceResponseScheduleDigestGroupsItemTypeTransformer] instance.
  static GetAccountNotificationPreferenceResponseScheduleDigestGroupsItemTypeTransformer _instance;
}

