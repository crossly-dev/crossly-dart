//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetIntegrationSlackResponseInstallationsNotify {
  /// Returns a new [GetIntegrationSlackResponseInstallationsNotify] instance.
  GetIntegrationSlackResponseInstallationsNotify({
    required this.message,
    required this.sale,
    required this.offer,
    required this.disconnected,
    required this.publishFailed,
    required this.stock,
    required this.orderShipped,
    required this.listingPublished,
  });

  bool message;

  bool sale;

  bool offer;

  bool disconnected;

  bool publishFailed;

  bool stock;

  bool orderShipped;

  bool listingPublished;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetIntegrationSlackResponseInstallationsNotify &&
    other.message == message &&
    other.sale == sale &&
    other.offer == offer &&
    other.disconnected == disconnected &&
    other.publishFailed == publishFailed &&
    other.stock == stock &&
    other.orderShipped == orderShipped &&
    other.listingPublished == listingPublished;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (message.hashCode) +
    (sale.hashCode) +
    (offer.hashCode) +
    (disconnected.hashCode) +
    (publishFailed.hashCode) +
    (stock.hashCode) +
    (orderShipped.hashCode) +
    (listingPublished.hashCode);

  @override
  String toString() => 'GetIntegrationSlackResponseInstallationsNotify[message=$message, sale=$sale, offer=$offer, disconnected=$disconnected, publishFailed=$publishFailed, stock=$stock, orderShipped=$orderShipped, listingPublished=$listingPublished]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'message'] = this.message;
      json[r'sale'] = this.sale;
      json[r'offer'] = this.offer;
      json[r'disconnected'] = this.disconnected;
      json[r'publish_failed'] = this.publishFailed;
      json[r'stock'] = this.stock;
      json[r'order_shipped'] = this.orderShipped;
      json[r'listing_published'] = this.listingPublished;
    return json;
  }

  /// Returns a new [GetIntegrationSlackResponseInstallationsNotify] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetIntegrationSlackResponseInstallationsNotify? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'message'), 'Required key "GetIntegrationSlackResponseInstallationsNotify[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "GetIntegrationSlackResponseInstallationsNotify[message]" has a null value in JSON.');
        assert(json.containsKey(r'sale'), 'Required key "GetIntegrationSlackResponseInstallationsNotify[sale]" is missing from JSON.');
        assert(json[r'sale'] != null, 'Required key "GetIntegrationSlackResponseInstallationsNotify[sale]" has a null value in JSON.');
        assert(json.containsKey(r'offer'), 'Required key "GetIntegrationSlackResponseInstallationsNotify[offer]" is missing from JSON.');
        assert(json[r'offer'] != null, 'Required key "GetIntegrationSlackResponseInstallationsNotify[offer]" has a null value in JSON.');
        assert(json.containsKey(r'disconnected'), 'Required key "GetIntegrationSlackResponseInstallationsNotify[disconnected]" is missing from JSON.');
        assert(json[r'disconnected'] != null, 'Required key "GetIntegrationSlackResponseInstallationsNotify[disconnected]" has a null value in JSON.');
        assert(json.containsKey(r'publish_failed'), 'Required key "GetIntegrationSlackResponseInstallationsNotify[publish_failed]" is missing from JSON.');
        assert(json[r'publish_failed'] != null, 'Required key "GetIntegrationSlackResponseInstallationsNotify[publish_failed]" has a null value in JSON.');
        assert(json.containsKey(r'stock'), 'Required key "GetIntegrationSlackResponseInstallationsNotify[stock]" is missing from JSON.');
        assert(json[r'stock'] != null, 'Required key "GetIntegrationSlackResponseInstallationsNotify[stock]" has a null value in JSON.');
        assert(json.containsKey(r'order_shipped'), 'Required key "GetIntegrationSlackResponseInstallationsNotify[order_shipped]" is missing from JSON.');
        assert(json[r'order_shipped'] != null, 'Required key "GetIntegrationSlackResponseInstallationsNotify[order_shipped]" has a null value in JSON.');
        assert(json.containsKey(r'listing_published'), 'Required key "GetIntegrationSlackResponseInstallationsNotify[listing_published]" is missing from JSON.');
        assert(json[r'listing_published'] != null, 'Required key "GetIntegrationSlackResponseInstallationsNotify[listing_published]" has a null value in JSON.');
        return true;
      }());

      return GetIntegrationSlackResponseInstallationsNotify(
        message: mapValueOfType<bool>(json, r'message')!,
        sale: mapValueOfType<bool>(json, r'sale')!,
        offer: mapValueOfType<bool>(json, r'offer')!,
        disconnected: mapValueOfType<bool>(json, r'disconnected')!,
        publishFailed: mapValueOfType<bool>(json, r'publish_failed')!,
        stock: mapValueOfType<bool>(json, r'stock')!,
        orderShipped: mapValueOfType<bool>(json, r'order_shipped')!,
        listingPublished: mapValueOfType<bool>(json, r'listing_published')!,
      );
    }
    return null;
  }

  static List<GetIntegrationSlackResponseInstallationsNotify> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetIntegrationSlackResponseInstallationsNotify>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetIntegrationSlackResponseInstallationsNotify.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetIntegrationSlackResponseInstallationsNotify> mapFromJson(dynamic json) {
    final map = <String, GetIntegrationSlackResponseInstallationsNotify>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetIntegrationSlackResponseInstallationsNotify.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetIntegrationSlackResponseInstallationsNotify-objects as value to a dart map
  static Map<String, List<GetIntegrationSlackResponseInstallationsNotify>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetIntegrationSlackResponseInstallationsNotify>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetIntegrationSlackResponseInstallationsNotify.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'message',
    'sale',
    'offer',
    'disconnected',
    'publish_failed',
    'stock',
    'order_shipped',
    'listing_published',
  };
}

