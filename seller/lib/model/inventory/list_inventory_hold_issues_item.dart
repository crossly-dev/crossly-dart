//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListInventoryHoldIssuesItem {
  /// Returns a new [ListInventoryHoldIssuesItem] instance.
  ListInventoryHoldIssuesItem({
    required this.kind,
    required this.inventoryItemId,
    this.title,
    this.sku,
    required this.heldQty,
    required this.quantityAvailable,
    required this.liveListings,
    this.holdIds = const [],
  });

  ListInventoryHoldIssuesItemKindEnum kind;

  String inventoryItemId;

  String? title;

  String? sku;

  /// Units under holds that are still in force (active or lapsed).
  num heldQty;

  num quantityAvailable;

  /// held_but_listed: how many marketplace listings are live.
  num liveListings;

  /// expired_hold_unreleased: the lapsed holds.
  List<String> holdIds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListInventoryHoldIssuesItem &&
    other.kind == kind &&
    other.inventoryItemId == inventoryItemId &&
    other.title == title &&
    other.sku == sku &&
    other.heldQty == heldQty &&
    other.quantityAvailable == quantityAvailable &&
    other.liveListings == liveListings &&
    _deepEquality.equals(other.holdIds, holdIds);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (inventoryItemId.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (heldQty.hashCode) +
    (quantityAvailable.hashCode) +
    (liveListings.hashCode) +
    (holdIds.hashCode);

  @override
  String toString() => 'ListInventoryHoldIssuesItem[kind=$kind, inventoryItemId=$inventoryItemId, title=$title, sku=$sku, heldQty=$heldQty, quantityAvailable=$quantityAvailable, liveListings=$liveListings, holdIds=$holdIds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'inventoryItemId'] = this.inventoryItemId;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
      json[r'heldQty'] = this.heldQty;
      json[r'quantityAvailable'] = this.quantityAvailable;
      json[r'liveListings'] = this.liveListings;
      json[r'holdIds'] = this.holdIds;
    return json;
  }

  /// Returns a new [ListInventoryHoldIssuesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListInventoryHoldIssuesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "ListInventoryHoldIssuesItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListInventoryHoldIssuesItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'inventoryItemId'), 'Required key "ListInventoryHoldIssuesItem[inventoryItemId]" is missing from JSON.');
        assert(json[r'inventoryItemId'] != null, 'Required key "ListInventoryHoldIssuesItem[inventoryItemId]" has a null value in JSON.');
        assert(json.containsKey(r'heldQty'), 'Required key "ListInventoryHoldIssuesItem[heldQty]" is missing from JSON.');
        assert(json[r'heldQty'] != null, 'Required key "ListInventoryHoldIssuesItem[heldQty]" has a null value in JSON.');
        assert(json.containsKey(r'quantityAvailable'), 'Required key "ListInventoryHoldIssuesItem[quantityAvailable]" is missing from JSON.');
        assert(json[r'quantityAvailable'] != null, 'Required key "ListInventoryHoldIssuesItem[quantityAvailable]" has a null value in JSON.');
        assert(json.containsKey(r'liveListings'), 'Required key "ListInventoryHoldIssuesItem[liveListings]" is missing from JSON.');
        assert(json[r'liveListings'] != null, 'Required key "ListInventoryHoldIssuesItem[liveListings]" has a null value in JSON.');
        assert(json.containsKey(r'holdIds'), 'Required key "ListInventoryHoldIssuesItem[holdIds]" is missing from JSON.');
        assert(json[r'holdIds'] != null, 'Required key "ListInventoryHoldIssuesItem[holdIds]" has a null value in JSON.');
        return true;
      }());

      return ListInventoryHoldIssuesItem(
        kind: ListInventoryHoldIssuesItemKindEnum.fromJson(json[r'kind'])!,
        inventoryItemId: mapValueOfType<String>(json, r'inventoryItemId')!,
        title: mapValueOfType<String>(json, r'title'),
        sku: mapValueOfType<String>(json, r'sku'),
        heldQty: num.parse('${json[r'heldQty']}'),
        quantityAvailable: num.parse('${json[r'quantityAvailable']}'),
        liveListings: num.parse('${json[r'liveListings']}'),
        holdIds: json[r'holdIds'] is Iterable
            ? (json[r'holdIds'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<ListInventoryHoldIssuesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListInventoryHoldIssuesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListInventoryHoldIssuesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListInventoryHoldIssuesItem> mapFromJson(dynamic json) {
    final map = <String, ListInventoryHoldIssuesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListInventoryHoldIssuesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListInventoryHoldIssuesItem-objects as value to a dart map
  static Map<String, List<ListInventoryHoldIssuesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListInventoryHoldIssuesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListInventoryHoldIssuesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'inventoryItemId',
    'heldQty',
    'quantityAvailable',
    'liveListings',
    'holdIds',
  };
}


enum ListInventoryHoldIssuesItemKindEnum {
  heldButListed._(r'held_but_listed'),
  expiredHoldUnreleased._(r'expired_hold_unreleased'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListInventoryHoldIssuesItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListInventoryHoldIssuesItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListInventoryHoldIssuesItemKindEnum? fromJson(dynamic value) => ListInventoryHoldIssuesItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListInventoryHoldIssuesItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListInventoryHoldIssuesItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListInventoryHoldIssuesItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListInventoryHoldIssuesItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListInventoryHoldIssuesItemKindEnum] to String,
/// and [decode] dynamic data back to [ListInventoryHoldIssuesItemKindEnum].
class ListInventoryHoldIssuesItemKindEnumTypeTransformer {
  factory ListInventoryHoldIssuesItemKindEnumTypeTransformer() => _instance ??= const ListInventoryHoldIssuesItemKindEnumTypeTransformer._();

  const ListInventoryHoldIssuesItemKindEnumTypeTransformer._();

  String encode(ListInventoryHoldIssuesItemKindEnum data) => data._value;

  /// Returns the instance of [ListInventoryHoldIssuesItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListInventoryHoldIssuesItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListInventoryHoldIssuesItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'held_but_listed': return ListInventoryHoldIssuesItemKindEnum.heldButListed;
        case r'expired_hold_unreleased': return ListInventoryHoldIssuesItemKindEnum.expiredHoldUnreleased;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListInventoryHoldIssuesItemKindEnumTypeTransformer? _instance;
}


