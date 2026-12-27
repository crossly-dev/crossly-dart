//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldDecorRetractResponseDataInventoryItems {
  /// Returns a new [CreateWorldDecorRetractResponseDataInventoryItems] instance.
  CreateWorldDecorRetractResponseDataInventoryItems({
    required this.key,
    required this.value,
    required this.pair,
    required this.name,
    this.sku,
    required this.surface,
    required this.placeable,
    this.tint,
    required this.owned,
    required this.placed,
    required this.available,
    this.placements = const [],
    required this.granted,
    this.copies = const [],
  });

  String key;

  String value;

  /// `key:value`, the Decor Shop's `item` and the editors' id.
  String pair;

  String name;

  String? sku;

  CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnum surface;

  /// Placed per placement (a prop) rather than applied per space (a finish).
  bool placeable;

  String? tint;

  num owned;

  num placed;

  num available;

  List<Map<String, Object>> placements;

  /// Units a held NFT / COSM copy grants (world-kit/capability-decor.ts): placeable, not copies, never for sale.
  num granted;

  /// The live copies, oldest first: edition numbers are the collectible part.
  List<Map<String, Object>> copies;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldDecorRetractResponseDataInventoryItems &&
    other.key == key &&
    other.value == value &&
    other.pair == pair &&
    other.name == name &&
    other.sku == sku &&
    other.surface == surface &&
    other.placeable == placeable &&
    other.tint == tint &&
    other.owned == owned &&
    other.placed == placed &&
    other.available == available &&
    _deepEquality.equals(other.placements, placements) &&
    other.granted == granted &&
    _deepEquality.equals(other.copies, copies);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (value.hashCode) +
    (pair.hashCode) +
    (name.hashCode) +
    (sku == null ? 0 : sku!.hashCode) +
    (surface.hashCode) +
    (placeable.hashCode) +
    (tint == null ? 0 : tint!.hashCode) +
    (owned.hashCode) +
    (placed.hashCode) +
    (available.hashCode) +
    (placements.hashCode) +
    (granted.hashCode) +
    (copies.hashCode);

  @override
  String toString() => 'CreateWorldDecorRetractResponseDataInventoryItems[key=$key, value=$value, pair=$pair, name=$name, sku=$sku, surface=$surface, placeable=$placeable, tint=$tint, owned=$owned, placed=$placed, available=$available, placements=$placements, granted=$granted, copies=$copies]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'value'] = this.value;
      json[r'pair'] = this.pair;
      json[r'name'] = this.name;
    if (this.sku != null) {
      json[r'sku'] = this.sku;
    } else {
      json[r'sku'] = null;
    }
      json[r'surface'] = this.surface;
      json[r'placeable'] = this.placeable;
    if (this.tint != null) {
      json[r'tint'] = this.tint;
    } else {
      json[r'tint'] = null;
    }
      json[r'owned'] = this.owned;
      json[r'placed'] = this.placed;
      json[r'available'] = this.available;
      json[r'placements'] = this.placements;
      json[r'granted'] = this.granted;
      json[r'copies'] = this.copies;
    return json;
  }

  /// Returns a new [CreateWorldDecorRetractResponseDataInventoryItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldDecorRetractResponseDataInventoryItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "CreateWorldDecorRetractResponseDataInventoryItems[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "CreateWorldDecorRetractResponseDataInventoryItems[key]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "CreateWorldDecorRetractResponseDataInventoryItems[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "CreateWorldDecorRetractResponseDataInventoryItems[value]" has a null value in JSON.');
        assert(json.containsKey(r'pair'), 'Required key "CreateWorldDecorRetractResponseDataInventoryItems[pair]" is missing from JSON.');
        assert(json[r'pair'] != null, 'Required key "CreateWorldDecorRetractResponseDataInventoryItems[pair]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateWorldDecorRetractResponseDataInventoryItems[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateWorldDecorRetractResponseDataInventoryItems[name]" has a null value in JSON.');
        assert(json.containsKey(r'surface'), 'Required key "CreateWorldDecorRetractResponseDataInventoryItems[surface]" is missing from JSON.');
        assert(json[r'surface'] != null, 'Required key "CreateWorldDecorRetractResponseDataInventoryItems[surface]" has a null value in JSON.');
        assert(json.containsKey(r'placeable'), 'Required key "CreateWorldDecorRetractResponseDataInventoryItems[placeable]" is missing from JSON.');
        assert(json[r'placeable'] != null, 'Required key "CreateWorldDecorRetractResponseDataInventoryItems[placeable]" has a null value in JSON.');
        assert(json.containsKey(r'owned'), 'Required key "CreateWorldDecorRetractResponseDataInventoryItems[owned]" is missing from JSON.');
        assert(json[r'owned'] != null, 'Required key "CreateWorldDecorRetractResponseDataInventoryItems[owned]" has a null value in JSON.');
        assert(json.containsKey(r'placed'), 'Required key "CreateWorldDecorRetractResponseDataInventoryItems[placed]" is missing from JSON.');
        assert(json[r'placed'] != null, 'Required key "CreateWorldDecorRetractResponseDataInventoryItems[placed]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "CreateWorldDecorRetractResponseDataInventoryItems[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "CreateWorldDecorRetractResponseDataInventoryItems[available]" has a null value in JSON.');
        assert(json.containsKey(r'placements'), 'Required key "CreateWorldDecorRetractResponseDataInventoryItems[placements]" is missing from JSON.');
        assert(json[r'placements'] != null, 'Required key "CreateWorldDecorRetractResponseDataInventoryItems[placements]" has a null value in JSON.');
        assert(json.containsKey(r'granted'), 'Required key "CreateWorldDecorRetractResponseDataInventoryItems[granted]" is missing from JSON.');
        assert(json[r'granted'] != null, 'Required key "CreateWorldDecorRetractResponseDataInventoryItems[granted]" has a null value in JSON.');
        assert(json.containsKey(r'copies'), 'Required key "CreateWorldDecorRetractResponseDataInventoryItems[copies]" is missing from JSON.');
        assert(json[r'copies'] != null, 'Required key "CreateWorldDecorRetractResponseDataInventoryItems[copies]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldDecorRetractResponseDataInventoryItems(
        key: mapValueOfType<String>(json, r'key')!,
        value: mapValueOfType<String>(json, r'value')!,
        pair: mapValueOfType<String>(json, r'pair')!,
        name: mapValueOfType<String>(json, r'name')!,
        sku: mapValueOfType<String>(json, r'sku'),
        surface: CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnum.fromJson(json[r'surface'])!,
        placeable: mapValueOfType<bool>(json, r'placeable')!,
        tint: mapValueOfType<String>(json, r'tint'),
        owned: num.parse('${json[r'owned']}'),
        placed: num.parse('${json[r'placed']}'),
        available: num.parse('${json[r'available']}'),
        placements: json[r'placements'] is List ? (json[r'placements'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        granted: num.parse('${json[r'granted']}'),
        copies: json[r'copies'] is List ? (json[r'copies'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<CreateWorldDecorRetractResponseDataInventoryItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldDecorRetractResponseDataInventoryItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldDecorRetractResponseDataInventoryItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldDecorRetractResponseDataInventoryItems> mapFromJson(dynamic json) {
    final map = <String, CreateWorldDecorRetractResponseDataInventoryItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldDecorRetractResponseDataInventoryItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldDecorRetractResponseDataInventoryItems-objects as value to a dart map
  static Map<String, List<CreateWorldDecorRetractResponseDataInventoryItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldDecorRetractResponseDataInventoryItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldDecorRetractResponseDataInventoryItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'value',
    'pair',
    'name',
    'surface',
    'placeable',
    'owned',
    'placed',
    'available',
    'placements',
    'granted',
    'copies',
  };
}


enum CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnum {
  home._(r'home'),
  shop._(r'shop'),
  street._(r'street'),
  avatar._(r'avatar'),
  stall._(r'stall'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnum? fromJson(dynamic value) => CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnum] to String,
/// and [decode] dynamic data back to [CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnum].
class CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnumTypeTransformer {
  factory CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnumTypeTransformer() => _instance ??= const CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnumTypeTransformer._();

  const CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnumTypeTransformer._();

  String encode(CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnum data) => data._value;

  /// Returns the instance of [CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'home': return CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnum.home;
        case r'shop': return CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnum.shop;
        case r'street': return CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnum.street;
        case r'avatar': return CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnum.avatar;
        case r'stall': return CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnum.stall;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldDecorRetractResponseDataInventoryItemsSurfaceEnumTypeTransformer? _instance;
}


