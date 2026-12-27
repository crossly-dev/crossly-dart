//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


enum UpdateDiscordAlertRequestMutedItem {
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
  const UpdateDiscordAlertRequestMutedItem._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdateDiscordAlertRequestMutedItem] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdateDiscordAlertRequestMutedItem? fromJson(dynamic value) => UpdateDiscordAlertRequestMutedItemTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdateDiscordAlertRequestMutedItem]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdateDiscordAlertRequestMutedItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateDiscordAlertRequestMutedItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateDiscordAlertRequestMutedItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdateDiscordAlertRequestMutedItem] to String,
/// and [decode] dynamic data back to [UpdateDiscordAlertRequestMutedItem].
class UpdateDiscordAlertRequestMutedItemTypeTransformer {
  factory UpdateDiscordAlertRequestMutedItemTypeTransformer() => _instance ??= const UpdateDiscordAlertRequestMutedItemTypeTransformer._();

  const UpdateDiscordAlertRequestMutedItemTypeTransformer._();

  /// Encodes this enum as a value suitable for JSON.
  String encode(UpdateDiscordAlertRequestMutedItem data) => data._value;

  /// Returns the instance of [UpdateDiscordAlertRequestMutedItem] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateDiscordAlertRequestMutedItem? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdateDiscordAlertRequestMutedItem) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'message': return UpdateDiscordAlertRequestMutedItem.message;
        case r'sale': return UpdateDiscordAlertRequestMutedItem.sale;
        case r'other': return UpdateDiscordAlertRequestMutedItem.other;
        case r'ship_by': return UpdateDiscordAlertRequestMutedItem.shipBy;
        case r'offer': return UpdateDiscordAlertRequestMutedItem.offer;
        case r'disconnected': return UpdateDiscordAlertRequestMutedItem.disconnected;
        case r'publish_failed': return UpdateDiscordAlertRequestMutedItem.publishFailed;
        case r'delist_failed': return UpdateDiscordAlertRequestMutedItem.delistFailed;
        case r'stale_listing': return UpdateDiscordAlertRequestMutedItem.staleListing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdateDiscordAlertRequestMutedItemTypeTransformer? _instance;
}

