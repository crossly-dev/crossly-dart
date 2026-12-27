//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDiscountCodeRedemptionsItem {
  /// Returns a new [ListDiscountCodeRedemptionsItem] instance.
  ListDiscountCodeRedemptionsItem({
    required this.id,
    required this.code,
    this.orderId,
    required this.buyer,
    this.country,
    this.region,
    required this.channel,
    required this.subtotalCents,
    required this.discountCents,
    required this.refunded,
    required this.createdAt,
  });

  String id;

  String code;

  String? orderId;

  String buyer;

  String? country;

  String? region;

  String channel;

  num subtotalCents;

  num discountCents;

  bool refunded;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDiscountCodeRedemptionsItem &&
    other.id == id &&
    other.code == code &&
    other.orderId == orderId &&
    other.buyer == buyer &&
    other.country == country &&
    other.region == region &&
    other.channel == channel &&
    other.subtotalCents == subtotalCents &&
    other.discountCents == discountCents &&
    other.refunded == refunded &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (code.hashCode) +
    (orderId == null ? 0 : orderId!.hashCode) +
    (buyer.hashCode) +
    (country == null ? 0 : country!.hashCode) +
    (region == null ? 0 : region!.hashCode) +
    (channel.hashCode) +
    (subtotalCents.hashCode) +
    (discountCents.hashCode) +
    (refunded.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListDiscountCodeRedemptionsItem[id=$id, code=$code, orderId=$orderId, buyer=$buyer, country=$country, region=$region, channel=$channel, subtotalCents=$subtotalCents, discountCents=$discountCents, refunded=$refunded, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'code'] = this.code;
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
      json[r'buyer'] = this.buyer;
    if (this.country != null) {
      json[r'country'] = this.country;
    } else {
      json[r'country'] = null;
    }
    if (this.region != null) {
      json[r'region'] = this.region;
    } else {
      json[r'region'] = null;
    }
      json[r'channel'] = this.channel;
      json[r'subtotalCents'] = this.subtotalCents;
      json[r'discountCents'] = this.discountCents;
      json[r'refunded'] = this.refunded;
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListDiscountCodeRedemptionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDiscountCodeRedemptionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListDiscountCodeRedemptionsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListDiscountCodeRedemptionsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "ListDiscountCodeRedemptionsItem[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "ListDiscountCodeRedemptionsItem[code]" has a null value in JSON.');
        assert(json.containsKey(r'buyer'), 'Required key "ListDiscountCodeRedemptionsItem[buyer]" is missing from JSON.');
        assert(json[r'buyer'] != null, 'Required key "ListDiscountCodeRedemptionsItem[buyer]" has a null value in JSON.');
        assert(json.containsKey(r'channel'), 'Required key "ListDiscountCodeRedemptionsItem[channel]" is missing from JSON.');
        assert(json[r'channel'] != null, 'Required key "ListDiscountCodeRedemptionsItem[channel]" has a null value in JSON.');
        assert(json.containsKey(r'subtotalCents'), 'Required key "ListDiscountCodeRedemptionsItem[subtotalCents]" is missing from JSON.');
        assert(json[r'subtotalCents'] != null, 'Required key "ListDiscountCodeRedemptionsItem[subtotalCents]" has a null value in JSON.');
        assert(json.containsKey(r'discountCents'), 'Required key "ListDiscountCodeRedemptionsItem[discountCents]" is missing from JSON.');
        assert(json[r'discountCents'] != null, 'Required key "ListDiscountCodeRedemptionsItem[discountCents]" has a null value in JSON.');
        assert(json.containsKey(r'refunded'), 'Required key "ListDiscountCodeRedemptionsItem[refunded]" is missing from JSON.');
        assert(json[r'refunded'] != null, 'Required key "ListDiscountCodeRedemptionsItem[refunded]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListDiscountCodeRedemptionsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListDiscountCodeRedemptionsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListDiscountCodeRedemptionsItem(
        id: mapValueOfType<String>(json, r'id')!,
        code: mapValueOfType<String>(json, r'code')!,
        orderId: mapValueOfType<String>(json, r'orderId'),
        buyer: mapValueOfType<String>(json, r'buyer')!,
        country: mapValueOfType<String>(json, r'country'),
        region: mapValueOfType<String>(json, r'region'),
        channel: mapValueOfType<String>(json, r'channel')!,
        subtotalCents: num.parse('${json[r'subtotalCents']}'),
        discountCents: num.parse('${json[r'discountCents']}'),
        refunded: mapValueOfType<bool>(json, r'refunded')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListDiscountCodeRedemptionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountCodeRedemptionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountCodeRedemptionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDiscountCodeRedemptionsItem> mapFromJson(dynamic json) {
    final map = <String, ListDiscountCodeRedemptionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDiscountCodeRedemptionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDiscountCodeRedemptionsItem-objects as value to a dart map
  static Map<String, List<ListDiscountCodeRedemptionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDiscountCodeRedemptionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDiscountCodeRedemptionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'code',
    'buyer',
    'channel',
    'subtotalCents',
    'discountCents',
    'refunded',
    'createdAt',
  };
}

