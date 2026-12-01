//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationSlackResponseInstallationsNotify {
  /// Returns a new [GetIntegrationSlackResponseInstallationsNotify] instance.
  GetIntegrationSlackResponseInstallationsNotify({
    @required this.sale,
    @required this.message,
    @required this.offer,
    @required this.disconnected,
    @required this.publishFailed,
    @required this.stock,
    @required this.orderShipped,
    @required this.listingPublished,
  });

  bool sale;

  bool message;

  bool offer;

  bool disconnected;

  bool publishFailed;

  bool stock;

  bool orderShipped;

  bool listingPublished;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetIntegrationSlackResponseInstallationsNotify &&
     other.sale == sale &&
     other.message == message &&
     other.offer == offer &&
     other.disconnected == disconnected &&
     other.publishFailed == publishFailed &&
     other.stock == stock &&
     other.orderShipped == orderShipped &&
     other.listingPublished == listingPublished;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (sale == null ? 0 : sale.hashCode) +
    (message == null ? 0 : message.hashCode) +
    (offer == null ? 0 : offer.hashCode) +
    (disconnected == null ? 0 : disconnected.hashCode) +
    (publishFailed == null ? 0 : publishFailed.hashCode) +
    (stock == null ? 0 : stock.hashCode) +
    (orderShipped == null ? 0 : orderShipped.hashCode) +
    (listingPublished == null ? 0 : listingPublished.hashCode);

  @override
  String toString() => 'GetIntegrationSlackResponseInstallationsNotify[sale=$sale, message=$message, offer=$offer, disconnected=$disconnected, publishFailed=$publishFailed, stock=$stock, orderShipped=$orderShipped, listingPublished=$listingPublished]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'sale'] = sale;
      json[r'message'] = message;
      json[r'offer'] = offer;
      json[r'disconnected'] = disconnected;
      json[r'publish_failed'] = publishFailed;
      json[r'stock'] = stock;
      json[r'order_shipped'] = orderShipped;
      json[r'listing_published'] = listingPublished;
    return json;
  }

  /// Returns a new [GetIntegrationSlackResponseInstallationsNotify] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationSlackResponseInstallationsNotify fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetIntegrationSlackResponseInstallationsNotify(
        sale: mapValueOfType<bool>(json, r'sale'),
        message: mapValueOfType<bool>(json, r'message'),
        offer: mapValueOfType<bool>(json, r'offer'),
        disconnected: mapValueOfType<bool>(json, r'disconnected'),
        publishFailed: mapValueOfType<bool>(json, r'publish_failed'),
        stock: mapValueOfType<bool>(json, r'stock'),
        orderShipped: mapValueOfType<bool>(json, r'order_shipped'),
        listingPublished: mapValueOfType<bool>(json, r'listing_published'),
      );
    }
    return null;
  }

  static List<GetIntegrationSlackResponseInstallationsNotify> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetIntegrationSlackResponseInstallationsNotify.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetIntegrationSlackResponseInstallationsNotify>[];

  static Map<String, GetIntegrationSlackResponseInstallationsNotify> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationSlackResponseInstallationsNotify>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetIntegrationSlackResponseInstallationsNotify.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationSlackResponseInstallationsNotify-objects as value to a dart map
  static Map<String, List<GetIntegrationSlackResponseInstallationsNotify>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetIntegrationSlackResponseInstallationsNotify>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetIntegrationSlackResponseInstallationsNotify.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

