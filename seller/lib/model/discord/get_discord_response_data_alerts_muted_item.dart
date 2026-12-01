//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class GetDiscordResponseDataAlertsMutedItem {
  /// Instantiate a new enum with the provided [value].
  const GetDiscordResponseDataAlertsMutedItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const sale = GetDiscordResponseDataAlertsMutedItem._(r'sale');
  static const message = GetDiscordResponseDataAlertsMutedItem._(r'message');
  static const other = GetDiscordResponseDataAlertsMutedItem._(r'other');
  static const shipBy = GetDiscordResponseDataAlertsMutedItem._(r'ship_by');
  static const offer = GetDiscordResponseDataAlertsMutedItem._(r'offer');
  static const disconnected = GetDiscordResponseDataAlertsMutedItem._(r'disconnected');
  static const publishFailed = GetDiscordResponseDataAlertsMutedItem._(r'publish_failed');
  static const delistFailed = GetDiscordResponseDataAlertsMutedItem._(r'delist_failed');
  static const staleListing = GetDiscordResponseDataAlertsMutedItem._(r'stale_listing');

  /// List of all possible values in this [enum][GetDiscordResponseDataAlertsMutedItem].
  static const values = <GetDiscordResponseDataAlertsMutedItem>[
    sale,
    message,
    other,
    shipBy,
    offer,
    disconnected,
    publishFailed,
    delistFailed,
    staleListing,
  ];

  static GetDiscordResponseDataAlertsMutedItem fromJson(dynamic value) =>
    GetDiscordResponseDataAlertsMutedItemTypeTransformer().decode(value);

  static List<GetDiscordResponseDataAlertsMutedItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDiscordResponseDataAlertsMutedItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDiscordResponseDataAlertsMutedItem>[];
}

/// Transformation class that can [encode] an instance of [GetDiscordResponseDataAlertsMutedItem] to String,
/// and [decode] dynamic data back to [GetDiscordResponseDataAlertsMutedItem].
class GetDiscordResponseDataAlertsMutedItemTypeTransformer {
  factory GetDiscordResponseDataAlertsMutedItemTypeTransformer() => _instance ??= const GetDiscordResponseDataAlertsMutedItemTypeTransformer._();

  const GetDiscordResponseDataAlertsMutedItemTypeTransformer._();

  String encode(GetDiscordResponseDataAlertsMutedItem data) => data.value;

  /// Decodes a [dynamic value][data] to a GetDiscordResponseDataAlertsMutedItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDiscordResponseDataAlertsMutedItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'sale': return GetDiscordResponseDataAlertsMutedItem.sale;
        case r'message': return GetDiscordResponseDataAlertsMutedItem.message;
        case r'other': return GetDiscordResponseDataAlertsMutedItem.other;
        case r'ship_by': return GetDiscordResponseDataAlertsMutedItem.shipBy;
        case r'offer': return GetDiscordResponseDataAlertsMutedItem.offer;
        case r'disconnected': return GetDiscordResponseDataAlertsMutedItem.disconnected;
        case r'publish_failed': return GetDiscordResponseDataAlertsMutedItem.publishFailed;
        case r'delist_failed': return GetDiscordResponseDataAlertsMutedItem.delistFailed;
        case r'stale_listing': return GetDiscordResponseDataAlertsMutedItem.staleListing;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetDiscordResponseDataAlertsMutedItemTypeTransformer] instance.
  static GetDiscordResponseDataAlertsMutedItemTypeTransformer _instance;
}

