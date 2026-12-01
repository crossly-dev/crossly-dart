//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListOrderShipGroupsItem {
  /// Returns a new [ListOrderShipGroupsItem] instance.
  ListOrderShipGroupsItem({
    @required this.key,
    @required this.matchedBy,
    this.leadOrderId,
    @required this.parcelsSaved,
    @required this.namesDiffer,
    this.destination,
    this.orders = const [],
  });

  /// `a-<hash>` (same address) or `b-<hash>` (same buyer on one marketplace, no address yet).
  String key;

  ListOrderShipGroupsItemMatchedByEnum matchedBy;

  /// The order the combined label is bought on: get its rates, then buy the group label. Null when none can.
  String leadOrderId;

  /// Distinct parcels the group saves (members' marketplace orders, minus the one that ships).
  num parcelsSaved;

  /// The members' recipient names do not all match: check before packing them together.
  bool namesDiffer;

  /// Where it ships (\"Portland, OR 97201\"): never the street.
  String destination;

  List<ListOrderShipGroupsItemOrders> orders;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListOrderShipGroupsItem &&
     other.key == key &&
     other.matchedBy == matchedBy &&
     other.leadOrderId == leadOrderId &&
     other.parcelsSaved == parcelsSaved &&
     other.namesDiffer == namesDiffer &&
     other.destination == destination &&
     other.orders == orders;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (key == null ? 0 : key.hashCode) +
    (matchedBy == null ? 0 : matchedBy.hashCode) +
    (leadOrderId == null ? 0 : leadOrderId.hashCode) +
    (parcelsSaved == null ? 0 : parcelsSaved.hashCode) +
    (namesDiffer == null ? 0 : namesDiffer.hashCode) +
    (destination == null ? 0 : destination.hashCode) +
    (orders == null ? 0 : orders.hashCode);

  @override
  String toString() => 'ListOrderShipGroupsItem[key=$key, matchedBy=$matchedBy, leadOrderId=$leadOrderId, parcelsSaved=$parcelsSaved, namesDiffer=$namesDiffer, destination=$destination, orders=$orders]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = key;
      json[r'matchedBy'] = matchedBy;
    if (leadOrderId != null) {
      json[r'leadOrderId'] = leadOrderId;
    }
      json[r'parcelsSaved'] = parcelsSaved;
      json[r'namesDiffer'] = namesDiffer;
    if (destination != null) {
      json[r'destination'] = destination;
    }
      json[r'orders'] = orders;
    return json;
  }

  /// Returns a new [ListOrderShipGroupsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListOrderShipGroupsItem fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListOrderShipGroupsItem(
        key: mapValueOfType<String>(json, r'key'),
        matchedBy: ListOrderShipGroupsItemMatchedByEnum.fromJson(json[r'matchedBy']),
        leadOrderId: mapValueOfType<String>(json, r'leadOrderId'),
        parcelsSaved: json[r'parcelsSaved'] == null
          ? null
          : num.parse(json[r'parcelsSaved'].toString()),
        namesDiffer: mapValueOfType<bool>(json, r'namesDiffer'),
        destination: mapValueOfType<String>(json, r'destination'),
        orders: ListOrderShipGroupsItemOrders.listFromJson(json[r'orders']),
      );
    }
    return null;
  }

  static List<ListOrderShipGroupsItem> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListOrderShipGroupsItem.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListOrderShipGroupsItem>[];

  static Map<String, ListOrderShipGroupsItem> mapFromJson(dynamic json) {
    final map = <String, ListOrderShipGroupsItem>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListOrderShipGroupsItem.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListOrderShipGroupsItem-objects as value to a dart map
  static Map<String, List<ListOrderShipGroupsItem>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListOrderShipGroupsItem>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListOrderShipGroupsItem.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class ListOrderShipGroupsItemMatchedByEnum {
  /// Instantiate a new enum with the provided [value].
  const ListOrderShipGroupsItemMatchedByEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const address = ListOrderShipGroupsItemMatchedByEnum._(r'address');
  static const buyer = ListOrderShipGroupsItemMatchedByEnum._(r'buyer');

  /// List of all possible values in this [enum][ListOrderShipGroupsItemMatchedByEnum].
  static const values = <ListOrderShipGroupsItemMatchedByEnum>[
    address,
    buyer,
  ];

  static ListOrderShipGroupsItemMatchedByEnum fromJson(dynamic value) =>
    ListOrderShipGroupsItemMatchedByEnumTypeTransformer().decode(value);

  static List<ListOrderShipGroupsItemMatchedByEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListOrderShipGroupsItemMatchedByEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListOrderShipGroupsItemMatchedByEnum>[];
}

/// Transformation class that can [encode] an instance of [ListOrderShipGroupsItemMatchedByEnum] to String,
/// and [decode] dynamic data back to [ListOrderShipGroupsItemMatchedByEnum].
class ListOrderShipGroupsItemMatchedByEnumTypeTransformer {
  factory ListOrderShipGroupsItemMatchedByEnumTypeTransformer() => _instance ??= const ListOrderShipGroupsItemMatchedByEnumTypeTransformer._();

  const ListOrderShipGroupsItemMatchedByEnumTypeTransformer._();

  String encode(ListOrderShipGroupsItemMatchedByEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a ListOrderShipGroupsItemMatchedByEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListOrderShipGroupsItemMatchedByEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'address': return ListOrderShipGroupsItemMatchedByEnum.address;
        case r'buyer': return ListOrderShipGroupsItemMatchedByEnum.buyer;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [ListOrderShipGroupsItemMatchedByEnumTypeTransformer] instance.
  static ListOrderShipGroupsItemMatchedByEnumTypeTransformer _instance;
}


