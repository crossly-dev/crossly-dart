//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListOrderShipGroupsItem {
  /// Returns a new [ListOrderShipGroupsItem] instance.
  ListOrderShipGroupsItem({
    required this.key,
    required this.matchedBy,
    this.leadOrderId,
    required this.parcelsSaved,
    required this.namesDiffer,
    this.destination,
    this.orders = const [],
  });

  /// `a-<hash>` (same address) or `b-<hash>` (same buyer on one marketplace, no address yet).
  String key;

  ListOrderShipGroupsItemMatchedByEnum matchedBy;

  /// The order the combined label is bought on: get its rates, then buy the group label. Null when none can.
  String? leadOrderId;

  /// Distinct parcels the group saves (members' marketplace orders, minus the one that ships).
  num parcelsSaved;

  /// The members' recipient names do not all match: check before packing them together.
  bool namesDiffer;

  /// Where it ships (\"Portland, OR 97201\"): never the street.
  String? destination;

  List<ListOrderShipGroupsItemOrders> orders;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListOrderShipGroupsItem &&
    other.key == key &&
    other.matchedBy == matchedBy &&
    other.leadOrderId == leadOrderId &&
    other.parcelsSaved == parcelsSaved &&
    other.namesDiffer == namesDiffer &&
    other.destination == destination &&
    _deepEquality.equals(other.orders, orders);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (matchedBy.hashCode) +
    (leadOrderId == null ? 0 : leadOrderId!.hashCode) +
    (parcelsSaved.hashCode) +
    (namesDiffer.hashCode) +
    (destination == null ? 0 : destination!.hashCode) +
    (orders.hashCode);

  @override
  String toString() => 'ListOrderShipGroupsItem[key=$key, matchedBy=$matchedBy, leadOrderId=$leadOrderId, parcelsSaved=$parcelsSaved, namesDiffer=$namesDiffer, destination=$destination, orders=$orders]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'matchedBy'] = this.matchedBy;
    if (this.leadOrderId != null) {
      json[r'leadOrderId'] = this.leadOrderId;
    } else {
      json[r'leadOrderId'] = null;
    }
      json[r'parcelsSaved'] = this.parcelsSaved;
      json[r'namesDiffer'] = this.namesDiffer;
    if (this.destination != null) {
      json[r'destination'] = this.destination;
    } else {
      json[r'destination'] = null;
    }
      json[r'orders'] = this.orders;
    return json;
  }

  /// Returns a new [ListOrderShipGroupsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListOrderShipGroupsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "ListOrderShipGroupsItem[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListOrderShipGroupsItem[key]" has a null value in JSON.');
        assert(json.containsKey(r'matchedBy'), 'Required key "ListOrderShipGroupsItem[matchedBy]" is missing from JSON.');
        assert(json[r'matchedBy'] != null, 'Required key "ListOrderShipGroupsItem[matchedBy]" has a null value in JSON.');
        assert(json.containsKey(r'parcelsSaved'), 'Required key "ListOrderShipGroupsItem[parcelsSaved]" is missing from JSON.');
        assert(json[r'parcelsSaved'] != null, 'Required key "ListOrderShipGroupsItem[parcelsSaved]" has a null value in JSON.');
        assert(json.containsKey(r'namesDiffer'), 'Required key "ListOrderShipGroupsItem[namesDiffer]" is missing from JSON.');
        assert(json[r'namesDiffer'] != null, 'Required key "ListOrderShipGroupsItem[namesDiffer]" has a null value in JSON.');
        assert(json.containsKey(r'orders'), 'Required key "ListOrderShipGroupsItem[orders]" is missing from JSON.');
        assert(json[r'orders'] != null, 'Required key "ListOrderShipGroupsItem[orders]" has a null value in JSON.');
        return true;
      }());

      return ListOrderShipGroupsItem(
        key: mapValueOfType<String>(json, r'key')!,
        matchedBy: ListOrderShipGroupsItemMatchedByEnum.fromJson(json[r'matchedBy'])!,
        leadOrderId: mapValueOfType<String>(json, r'leadOrderId'),
        parcelsSaved: num.parse('${json[r'parcelsSaved']}'),
        namesDiffer: mapValueOfType<bool>(json, r'namesDiffer')!,
        destination: mapValueOfType<String>(json, r'destination'),
        orders: ListOrderShipGroupsItemOrders.listFromJson(json[r'orders']),
      );
    }
    return null;
  }

  static List<ListOrderShipGroupsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListOrderShipGroupsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListOrderShipGroupsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListOrderShipGroupsItem> mapFromJson(dynamic json) {
    final map = <String, ListOrderShipGroupsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListOrderShipGroupsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListOrderShipGroupsItem-objects as value to a dart map
  static Map<String, List<ListOrderShipGroupsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListOrderShipGroupsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListOrderShipGroupsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'matchedBy',
    'parcelsSaved',
    'namesDiffer',
    'orders',
  };
}


enum ListOrderShipGroupsItemMatchedByEnum {
  address._(r'address'),
  buyer._(r'buyer'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListOrderShipGroupsItemMatchedByEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListOrderShipGroupsItemMatchedByEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListOrderShipGroupsItemMatchedByEnum? fromJson(dynamic value) => ListOrderShipGroupsItemMatchedByEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListOrderShipGroupsItemMatchedByEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListOrderShipGroupsItemMatchedByEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListOrderShipGroupsItemMatchedByEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListOrderShipGroupsItemMatchedByEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListOrderShipGroupsItemMatchedByEnum] to String,
/// and [decode] dynamic data back to [ListOrderShipGroupsItemMatchedByEnum].
class ListOrderShipGroupsItemMatchedByEnumTypeTransformer {
  factory ListOrderShipGroupsItemMatchedByEnumTypeTransformer() => _instance ??= const ListOrderShipGroupsItemMatchedByEnumTypeTransformer._();

  const ListOrderShipGroupsItemMatchedByEnumTypeTransformer._();

  String encode(ListOrderShipGroupsItemMatchedByEnum data) => data._value;

  /// Returns the instance of [ListOrderShipGroupsItemMatchedByEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListOrderShipGroupsItemMatchedByEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListOrderShipGroupsItemMatchedByEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'address': return ListOrderShipGroupsItemMatchedByEnum.address;
        case r'buyer': return ListOrderShipGroupsItemMatchedByEnum.buyer;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListOrderShipGroupsItemMatchedByEnumTypeTransformer? _instance;
}


