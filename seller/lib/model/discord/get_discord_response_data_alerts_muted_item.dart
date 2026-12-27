//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum GetDiscordResponseDataAlertsMutedItem {
  message._(r'message'),
  sale._(r'sale'),
  other._(r'other'),
  shipBy._(r'ship_by'),
  offer._(r'offer'),
  disconnected._(r'disconnected'),
  publishFailed._(r'publish_failed'),
  delistFailed._(r'delist_failed'),
  staleListing._(r'stale_listing'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetDiscordResponseDataAlertsMutedItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetDiscordResponseDataAlertsMutedItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetDiscordResponseDataAlertsMutedItem? fromJson(dynamic value) => GetDiscordResponseDataAlertsMutedItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetDiscordResponseDataAlertsMutedItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetDiscordResponseDataAlertsMutedItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDiscordResponseDataAlertsMutedItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDiscordResponseDataAlertsMutedItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetDiscordResponseDataAlertsMutedItem] to String,
/// and [decode] dynamic data back to [GetDiscordResponseDataAlertsMutedItem].
class GetDiscordResponseDataAlertsMutedItemTypeTransformer {
  factory GetDiscordResponseDataAlertsMutedItemTypeTransformer() => _instance ??= const GetDiscordResponseDataAlertsMutedItemTypeTransformer._();

  const GetDiscordResponseDataAlertsMutedItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(GetDiscordResponseDataAlertsMutedItem data) => data._value;

  /// Returns the instance of [GetDiscordResponseDataAlertsMutedItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetDiscordResponseDataAlertsMutedItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetDiscordResponseDataAlertsMutedItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'message': return GetDiscordResponseDataAlertsMutedItem.message;
        case r'sale': return GetDiscordResponseDataAlertsMutedItem.sale;
        case r'other': return GetDiscordResponseDataAlertsMutedItem.other;
        case r'ship_by': return GetDiscordResponseDataAlertsMutedItem.shipBy;
        case r'offer': return GetDiscordResponseDataAlertsMutedItem.offer;
        case r'disconnected': return GetDiscordResponseDataAlertsMutedItem.disconnected;
        case r'publish_failed': return GetDiscordResponseDataAlertsMutedItem.publishFailed;
        case r'delist_failed': return GetDiscordResponseDataAlertsMutedItem.delistFailed;
        case r'stale_listing': return GetDiscordResponseDataAlertsMutedItem.staleListing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetDiscordResponseDataAlertsMutedItemTypeTransformer? _instance;
}

