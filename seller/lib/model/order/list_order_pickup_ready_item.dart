//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListOrderPickupReadyItem {
  /// Returns a new [ListOrderPickupReadyItem] instance.
  ListOrderPickupReadyItem({
    required this.carrier,
    this.orders = const [],
  });

  String carrier;

  List<ListOrderPickupReadyItemOrders> orders;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListOrderPickupReadyItem &&
    other.carrier == carrier &&
    _deepEquality.equals(other.orders, orders);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (carrier.hashCode) +
    (orders.hashCode);

  @override
  String toString() => 'ListOrderPickupReadyItem[carrier=$carrier, orders=$orders]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'carrier'] = this.carrier;
      json[r'orders'] = this.orders;
    return json;
  }

  /// Returns a new [ListOrderPickupReadyItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListOrderPickupReadyItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'carrier'), 'Required key "ListOrderPickupReadyItem[carrier]" is missing from JSON.');
        assert(json[r'carrier'] != null, 'Required key "ListOrderPickupReadyItem[carrier]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "ListOrderPickupReadyItem[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "ListOrderPickupReadyItem[orders]" has a null value in JSON.');
        return true;
      }());

      return ListOrderPickupReadyItem(
        carrier: mapValueOfType<String>(json, r'carrier')!,
        orders: ListOrderPickupReadyItemOrders.listFromJson(json[r'orders']),
      );
    }
    return null;
  }

  static List<ListOrderPickupReadyItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListOrderPickupReadyItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListOrderPickupReadyItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListOrderPickupReadyItem> mapFromJson(dynamic json) {
    final map = <String, ListOrderPickupReadyItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListOrderPickupReadyItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListOrderPickupReadyItem-objects as value to a dart map
  static Map<String, List<ListOrderPickupReadyItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListOrderPickupReadyItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListOrderPickupReadyItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'carrier',
    'orders',
  };
}

