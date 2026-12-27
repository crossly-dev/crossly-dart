//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGameResponseDataStore {
  /// Returns a new [GetWorldGameResponseDataStore] instance.
  GetWorldGameResponseDataStore({
    required this.itemId,
    required this.kind,
    required this.name,
    required this.priceCents,
    required this.onSale,
    required this.owned,
  });

  String itemId;

  GetWorldGameResponseDataStoreKindEnum kind;

  String name;

  num priceCents;

  bool onSale;

  bool owned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGameResponseDataStore &&
    other.itemId == itemId &&
    other.kind == kind &&
    other.name == name &&
    other.priceCents == priceCents &&
    other.onSale == onSale &&
    other.owned == owned;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemId.hashCode) +
    (kind.hashCode) +
    (name.hashCode) +
    (priceCents.hashCode) +
    (onSale.hashCode) +
    (owned.hashCode);

  @override
  String toString() => 'GetWorldGameResponseDataStore[itemId=$itemId, kind=$kind, name=$name, priceCents=$priceCents, onSale=$onSale, owned=$owned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'itemId'] = this.itemId;
      json[r'kind'] = this.kind;
      json[r'name'] = this.name;
      json[r'priceCents'] = this.priceCents;
      json[r'onSale'] = this.onSale;
      json[r'owned'] = this.owned;
    return json;
  }

  /// Returns a new [GetWorldGameResponseDataStore] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGameResponseDataStore? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'itemId'), 'Required key "GetWorldGameResponseDataStore[itemId]" is missing from JSON.');
        assert(json[r'itemId'] != null, 'Required key "GetWorldGameResponseDataStore[itemId]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetWorldGameResponseDataStore[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldGameResponseDataStore[kind]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldGameResponseDataStore[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldGameResponseDataStore[name]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetWorldGameResponseDataStore[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetWorldGameResponseDataStore[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'onSale'), 'Required key "GetWorldGameResponseDataStore[onSale]" is missing from JSON.');
        assert(json[r'onSale'] != null, 'Required key "GetWorldGameResponseDataStore[onSale]" has a null value in JSON.');
        assert(json.containsKey(r'owned'), 'Required key "GetWorldGameResponseDataStore[owned]" is missing from JSON.');
        assert(json[r'owned'] != null, 'Required key "GetWorldGameResponseDataStore[owned]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGameResponseDataStore(
        itemId: mapValueOfType<String>(json, r'itemId')!,
        kind: GetWorldGameResponseDataStoreKindEnum.fromJson(json[r'kind'])!,
        name: mapValueOfType<String>(json, r'name')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        onSale: mapValueOfType<bool>(json, r'onSale')!,
        owned: mapValueOfType<bool>(json, r'owned')!,
      );
    }
    return null;
  }

  static List<GetWorldGameResponseDataStore> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameResponseDataStore>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameResponseDataStore.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGameResponseDataStore> mapFromJson(dynamic json) {
    final map = <String, GetWorldGameResponseDataStore>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGameResponseDataStore.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGameResponseDataStore-objects as value to a dart map
  static Map<String, List<GetWorldGameResponseDataStore>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGameResponseDataStore>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGameResponseDataStore.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'itemId',
    'kind',
    'name',
    'priceCents',
    'onSale',
    'owned',
  };
}


enum GetWorldGameResponseDataStoreKindEnum {
  item._(r'item'),
  pass._(r'pass'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldGameResponseDataStoreKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldGameResponseDataStoreKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldGameResponseDataStoreKindEnum? fromJson(dynamic value) => GetWorldGameResponseDataStoreKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldGameResponseDataStoreKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldGameResponseDataStoreKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameResponseDataStoreKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameResponseDataStoreKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldGameResponseDataStoreKindEnum] to String,
/// and [decode] dynamic data back to [GetWorldGameResponseDataStoreKindEnum].
class GetWorldGameResponseDataStoreKindEnumTypeTransformer {
  factory GetWorldGameResponseDataStoreKindEnumTypeTransformer() => _instance ??= const GetWorldGameResponseDataStoreKindEnumTypeTransformer._();

  const GetWorldGameResponseDataStoreKindEnumTypeTransformer._();

  String encode(GetWorldGameResponseDataStoreKindEnum data) => data._value;

  /// Returns the instance of [GetWorldGameResponseDataStoreKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldGameResponseDataStoreKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldGameResponseDataStoreKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'item': return GetWorldGameResponseDataStoreKindEnum.item;
        case r'pass': return GetWorldGameResponseDataStoreKindEnum.pass;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldGameResponseDataStoreKindEnumTypeTransformer? _instance;
}


