//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWeb3BundlesItem {
  /// Returns a new [ListWeb3BundlesItem] instance.
  ListWeb3BundlesItem({
    required this.chain,
    required this.orderHash,
    required this.kind,
    required this.maker,
    required this.priceWei,
    required this.endTime,
    this.reservedFor,
    this.items = const [],
  });

  String chain;

  String orderHash;

  ListWeb3BundlesItemKindEnum kind;

  String maker;

  String priceWei;

  String endTime;

  String? reservedFor;

  List<ListWeb3BundlesItemItems> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWeb3BundlesItem &&
    other.chain == chain &&
    other.orderHash == orderHash &&
    other.kind == kind &&
    other.maker == maker &&
    other.priceWei == priceWei &&
    other.endTime == endTime &&
    other.reservedFor == reservedFor &&
    _deepEquality.equals(other.items, items);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (orderHash.hashCode) +
    (kind.hashCode) +
    (maker.hashCode) +
    (priceWei.hashCode) +
    (endTime.hashCode) +
    (reservedFor == null ? 0 : reservedFor!.hashCode) +
    (items.hashCode);

  @override
  String toString() => 'ListWeb3BundlesItem[chain=$chain, orderHash=$orderHash, kind=$kind, maker=$maker, priceWei=$priceWei, endTime=$endTime, reservedFor=$reservedFor, items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'orderHash'] = this.orderHash;
      json[r'kind'] = this.kind;
      json[r'maker'] = this.maker;
      json[r'priceWei'] = this.priceWei;
      json[r'endTime'] = this.endTime;
    if (this.reservedFor != null) {
      json[r'reservedFor'] = this.reservedFor;
    } else {
      json[r'reservedFor'] = null;
    }
      json[r'items'] = this.items;
    return json;
  }

  /// Returns a new [ListWeb3BundlesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWeb3BundlesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "ListWeb3BundlesItem[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "ListWeb3BundlesItem[chain]" has a null value in JSON.');
        assert(json.containsKey(r'orderHash'), 'Required key "ListWeb3BundlesItem[orderHash]" is missing from JSON.');
        assert(json[r'orderHash'] != null, 'Required key "ListWeb3BundlesItem[orderHash]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListWeb3BundlesItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListWeb3BundlesItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'maker'), 'Required key "ListWeb3BundlesItem[maker]" is missing from JSON.');
        assert(json[r'maker'] != null, 'Required key "ListWeb3BundlesItem[maker]" has a null value in JSON.');
        assert(json.containsKey(r'priceWei'), 'Required key "ListWeb3BundlesItem[priceWei]" is missing from JSON.');
        assert(json[r'priceWei'] != null, 'Required key "ListWeb3BundlesItem[priceWei]" has a null value in JSON.');
        assert(json.containsKey(r'endTime'), 'Required key "ListWeb3BundlesItem[endTime]" is missing from JSON.');
        assert(json[r'endTime'] != null, 'Required key "ListWeb3BundlesItem[endTime]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "ListWeb3BundlesItem[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "ListWeb3BundlesItem[items]" has a null value in JSON.');
        return true;
      }());

      return ListWeb3BundlesItem(
        chain: mapValueOfType<String>(json, r'chain')!,
        orderHash: mapValueOfType<String>(json, r'orderHash')!,
        kind: ListWeb3BundlesItemKindEnum.fromJson(json[r'kind'])!,
        maker: mapValueOfType<String>(json, r'maker')!,
        priceWei: mapValueOfType<String>(json, r'priceWei')!,
        endTime: mapValueOfType<String>(json, r'endTime')!,
        reservedFor: mapValueOfType<String>(json, r'reservedFor'),
        items: ListWeb3BundlesItemItems.listFromJson(json[r'items']),
      );
    }
    return null;
  }

  static List<ListWeb3BundlesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3BundlesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3BundlesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWeb3BundlesItem> mapFromJson(dynamic json) {
    final map = <String, ListWeb3BundlesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWeb3BundlesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWeb3BundlesItem-objects as value to a dart map
  static Map<String, List<ListWeb3BundlesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWeb3BundlesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWeb3BundlesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'orderHash',
    'kind',
    'maker',
    'priceWei',
    'endTime',
    'items',
  };
}


enum ListWeb3BundlesItemKindEnum {
  bundle._(r'bundle'),
  privateListing._(r'private_listing'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWeb3BundlesItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWeb3BundlesItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWeb3BundlesItemKindEnum? fromJson(dynamic value) => ListWeb3BundlesItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWeb3BundlesItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWeb3BundlesItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWeb3BundlesItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWeb3BundlesItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWeb3BundlesItemKindEnum] to String,
/// and [decode] dynamic data back to [ListWeb3BundlesItemKindEnum].
class ListWeb3BundlesItemKindEnumTypeTransformer {
  factory ListWeb3BundlesItemKindEnumTypeTransformer() => _instance ??= const ListWeb3BundlesItemKindEnumTypeTransformer._();

  const ListWeb3BundlesItemKindEnumTypeTransformer._();

  String encode(ListWeb3BundlesItemKindEnum data) => data._value;

  /// Returns the instance of [ListWeb3BundlesItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWeb3BundlesItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWeb3BundlesItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'bundle': return ListWeb3BundlesItemKindEnum.bundle;
        case r'private_listing': return ListWeb3BundlesItemKindEnum.privateListing;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWeb3BundlesItemKindEnumTypeTransformer? _instance;
}


