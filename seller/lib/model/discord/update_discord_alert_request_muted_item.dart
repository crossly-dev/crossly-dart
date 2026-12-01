//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;


class UpdateDiscordAlertRequestMutedItem {
  /// Instantiate a new enum with the provided [value].
  const UpdateDiscordAlertRequestMutedItem._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const sale = UpdateDiscordAlertRequestMutedItem._(r'sale');
  static const message = UpdateDiscordAlertRequestMutedItem._(r'message');
  static const other = UpdateDiscordAlertRequestMutedItem._(r'other');
  static const shipBy = UpdateDiscordAlertRequestMutedItem._(r'ship_by');
  static const offer = UpdateDiscordAlertRequestMutedItem._(r'offer');
  static const disconnected = UpdateDiscordAlertRequestMutedItem._(r'disconnected');
  static const publishFailed = UpdateDiscordAlertRequestMutedItem._(r'publish_failed');
  static const delistFailed = UpdateDiscordAlertRequestMutedItem._(r'delist_failed');
  static const staleListing = UpdateDiscordAlertRequestMutedItem._(r'stale_listing');

  /// List of all possible values in this [enum][UpdateDiscordAlertRequestMutedItem].
  static const values = <UpdateDiscordAlertRequestMutedItem>[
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

  static UpdateDiscordAlertRequestMutedItem fromJson(dynamic value) =>
    UpdateDiscordAlertRequestMutedItemTypeTransformer().decode(value);

  static List<UpdateDiscordAlertRequestMutedItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateDiscordAlertRequestMutedItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateDiscordAlertRequestMutedItem>[];
}

/// Transformation class that can [encode] an instance of [UpdateDiscordAlertRequestMutedItem] to String,
/// and [decode] dynamic data back to [UpdateDiscordAlertRequestMutedItem].
class UpdateDiscordAlertRequestMutedItemTypeTransformer {
  factory UpdateDiscordAlertRequestMutedItemTypeTransformer() => _instance ??= const UpdateDiscordAlertRequestMutedItemTypeTransformer._();

  const UpdateDiscordAlertRequestMutedItemTypeTransformer._();

  String encode(UpdateDiscordAlertRequestMutedItem data) => data.value;

  /// Decodes a [dynamic value][data] to a UpdateDiscordAlertRequestMutedItem.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdateDiscordAlertRequestMutedItem decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'sale': return UpdateDiscordAlertRequestMutedItem.sale;
        case r'message': return UpdateDiscordAlertRequestMutedItem.message;
        case r'other': return UpdateDiscordAlertRequestMutedItem.other;
        case r'ship_by': return UpdateDiscordAlertRequestMutedItem.shipBy;
        case r'offer': return UpdateDiscordAlertRequestMutedItem.offer;
        case r'disconnected': return UpdateDiscordAlertRequestMutedItem.disconnected;
        case r'publish_failed': return UpdateDiscordAlertRequestMutedItem.publishFailed;
        case r'delist_failed': return UpdateDiscordAlertRequestMutedItem.delistFailed;
        case r'stale_listing': return UpdateDiscordAlertRequestMutedItem.staleListing;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [UpdateDiscordAlertRequestMutedItemTypeTransformer] instance.
  static UpdateDiscordAlertRequestMutedItemTypeTransformer _instance;
}

