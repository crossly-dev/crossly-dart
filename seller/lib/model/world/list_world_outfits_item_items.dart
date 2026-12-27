//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldOutfitsItemItems {
  /// Returns a new [ListWorldOutfitsItemItems] instance.
  ListWorldOutfitsItemItems({
    required this.slot,
    required this.door,
    required this.id,
    required this.label,
  });

  /// avatar_head | avatar_body | avatar_legs | avatar_feet | avatar_back
  String slot;

  ListWorldOutfitsItemItemsDoorEnum door;

  /// cosmeticId, receiptId or inventoryItemId, by door.
  String id;

  /// What it was called when saved, for \"skipped: <label>\".
  String label;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldOutfitsItemItems &&
    other.slot == slot &&
    other.door == door &&
    other.id == id &&
    other.label == label;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slot.hashCode) +
    (door.hashCode) +
    (id.hashCode) +
    (label.hashCode);

  @override
  String toString() => 'ListWorldOutfitsItemItems[slot=$slot, door=$door, id=$id, label=$label]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slot'] = this.slot;
      json[r'door'] = this.door;
      json[r'id'] = this.id;
      json[r'label'] = this.label;
    return json;
  }

  /// Returns a new [ListWorldOutfitsItemItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldOutfitsItemItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slot'), 'Required key "ListWorldOutfitsItemItems[slot]" is missing from JSON.');
        assert(json[r'slot'] != null, 'Required key "ListWorldOutfitsItemItems[slot]" has a null value in JSON.');
        assert(json.containsKey(r'door'), 'Required key "ListWorldOutfitsItemItems[door]" is missing from JSON.');
        assert(json[r'door'] != null, 'Required key "ListWorldOutfitsItemItems[door]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListWorldOutfitsItemItems[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldOutfitsItemItems[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListWorldOutfitsItemItems[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListWorldOutfitsItemItems[label]" has a null value in JSON.');
        return true;
      }());

      return ListWorldOutfitsItemItems(
        slot: mapValueOfType<String>(json, r'slot')!,
        door: ListWorldOutfitsItemItemsDoorEnum.fromJson(json[r'door'])!,
        id: mapValueOfType<String>(json, r'id')!,
        label: mapValueOfType<String>(json, r'label')!,
      );
    }
    return null;
  }

  static List<ListWorldOutfitsItemItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldOutfitsItemItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldOutfitsItemItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldOutfitsItemItems> mapFromJson(dynamic json) {
    final map = <String, ListWorldOutfitsItemItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldOutfitsItemItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldOutfitsItemItems-objects as value to a dart map
  static Map<String, List<ListWorldOutfitsItemItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldOutfitsItemItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldOutfitsItemItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slot',
    'door',
    'id',
    'label',
  };
}


enum ListWorldOutfitsItemItemsDoorEnum {
  receipt._(r'receipt'),
  stock._(r'stock'),
  cosmetic._(r'cosmetic'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldOutfitsItemItemsDoorEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldOutfitsItemItemsDoorEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldOutfitsItemItemsDoorEnum? fromJson(dynamic value) => ListWorldOutfitsItemItemsDoorEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldOutfitsItemItemsDoorEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldOutfitsItemItemsDoorEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldOutfitsItemItemsDoorEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldOutfitsItemItemsDoorEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldOutfitsItemItemsDoorEnum] to String,
/// and [decode] dynamic data back to [ListWorldOutfitsItemItemsDoorEnum].
class ListWorldOutfitsItemItemsDoorEnumTypeTransformer {
  factory ListWorldOutfitsItemItemsDoorEnumTypeTransformer() => _instance ??= const ListWorldOutfitsItemItemsDoorEnumTypeTransformer._();

  const ListWorldOutfitsItemItemsDoorEnumTypeTransformer._();

  String encode(ListWorldOutfitsItemItemsDoorEnum data) => data._value;

  /// Returns the instance of [ListWorldOutfitsItemItemsDoorEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldOutfitsItemItemsDoorEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldOutfitsItemItemsDoorEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'receipt': return ListWorldOutfitsItemItemsDoorEnum.receipt;
        case r'stock': return ListWorldOutfitsItemItemsDoorEnum.stock;
        case r'cosmetic': return ListWorldOutfitsItemItemsDoorEnum.cosmetic;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldOutfitsItemItemsDoorEnumTypeTransformer? _instance;
}


