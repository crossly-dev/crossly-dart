//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListChannelAccountsItemStockPush {
  /// Returns a new [ListChannelAccountsItemStockPush] instance.
  ListChannelAccountsItemStockPush({
    required this.effective,
    this.own,
    required this.storeDefault,
  });

  ListChannelAccountsItemStockPushEffectiveEnum effective;

  ListChannelAccountsItemStockPushOwnEnum? own;

  ListChannelAccountsItemStockPushStoreDefaultEnum storeDefault;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListChannelAccountsItemStockPush &&
    other.effective == effective &&
    other.own == own &&
    other.storeDefault == storeDefault;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (effective.hashCode) +
    (own == null ? 0 : own!.hashCode) +
    (storeDefault.hashCode);

  @override
  String toString() => 'ListChannelAccountsItemStockPush[effective=$effective, own=$own, storeDefault=$storeDefault]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'effective'] = this.effective;
    if (this.own != null) {
      json[r'own'] = this.own;
    } else {
      json[r'own'] = null;
    }
      json[r'storeDefault'] = this.storeDefault;
    return json;
  }

  /// Returns a new [ListChannelAccountsItemStockPush] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListChannelAccountsItemStockPush? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'effective'), 'Required key "ListChannelAccountsItemStockPush[effective]" is missing from JSON.');
        assert(json[r'effective'] != null, 'Required key "ListChannelAccountsItemStockPush[effective]" has a null value in JSON.');
        assert(json.containsKey(r'storeDefault'), 'Required key "ListChannelAccountsItemStockPush[storeDefault]" is missing from JSON.');
        assert(json[r'storeDefault'] != null, 'Required key "ListChannelAccountsItemStockPush[storeDefault]" has a null value in JSON.');
        return true;
      }());

      return ListChannelAccountsItemStockPush(
        effective: ListChannelAccountsItemStockPushEffectiveEnum.fromJson(json[r'effective'])!,
        own: ListChannelAccountsItemStockPushOwnEnum.fromJson(json[r'own']),
        storeDefault: ListChannelAccountsItemStockPushStoreDefaultEnum.fromJson(json[r'storeDefault'])!,
      );
    }
    return null;
  }

  static List<ListChannelAccountsItemStockPush> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListChannelAccountsItemStockPush>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListChannelAccountsItemStockPush.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListChannelAccountsItemStockPush> mapFromJson(dynamic json) {
    final map = <String, ListChannelAccountsItemStockPush>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListChannelAccountsItemStockPush.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListChannelAccountsItemStockPush-objects as value to a dart map
  static Map<String, List<ListChannelAccountsItemStockPush>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListChannelAccountsItemStockPush>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListChannelAccountsItemStockPush.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'effective',
    'storeDefault',
  };
}


enum ListChannelAccountsItemStockPushEffectiveEnum {
  always._(r'always'),
  never._(r'never'),
  ask._(r'ask'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListChannelAccountsItemStockPushEffectiveEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListChannelAccountsItemStockPushEffectiveEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListChannelAccountsItemStockPushEffectiveEnum? fromJson(dynamic value) => ListChannelAccountsItemStockPushEffectiveEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListChannelAccountsItemStockPushEffectiveEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListChannelAccountsItemStockPushEffectiveEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListChannelAccountsItemStockPushEffectiveEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListChannelAccountsItemStockPushEffectiveEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListChannelAccountsItemStockPushEffectiveEnum] to String,
/// and [decode] dynamic data back to [ListChannelAccountsItemStockPushEffectiveEnum].
class ListChannelAccountsItemStockPushEffectiveEnumTypeTransformer {
  factory ListChannelAccountsItemStockPushEffectiveEnumTypeTransformer() => _instance ??= const ListChannelAccountsItemStockPushEffectiveEnumTypeTransformer._();

  const ListChannelAccountsItemStockPushEffectiveEnumTypeTransformer._();

  String encode(ListChannelAccountsItemStockPushEffectiveEnum data) => data._value;

  /// Returns the instance of [ListChannelAccountsItemStockPushEffectiveEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListChannelAccountsItemStockPushEffectiveEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListChannelAccountsItemStockPushEffectiveEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'always': return ListChannelAccountsItemStockPushEffectiveEnum.always;
        case r'never': return ListChannelAccountsItemStockPushEffectiveEnum.never;
        case r'ask': return ListChannelAccountsItemStockPushEffectiveEnum.ask;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListChannelAccountsItemStockPushEffectiveEnumTypeTransformer? _instance;
}



enum ListChannelAccountsItemStockPushOwnEnum {
  always._(r'always'),
  never._(r'never'),
  ask._(r'ask'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListChannelAccountsItemStockPushOwnEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListChannelAccountsItemStockPushOwnEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListChannelAccountsItemStockPushOwnEnum? fromJson(dynamic value) => ListChannelAccountsItemStockPushOwnEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListChannelAccountsItemStockPushOwnEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListChannelAccountsItemStockPushOwnEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListChannelAccountsItemStockPushOwnEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListChannelAccountsItemStockPushOwnEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListChannelAccountsItemStockPushOwnEnum] to String,
/// and [decode] dynamic data back to [ListChannelAccountsItemStockPushOwnEnum].
class ListChannelAccountsItemStockPushOwnEnumTypeTransformer {
  factory ListChannelAccountsItemStockPushOwnEnumTypeTransformer() => _instance ??= const ListChannelAccountsItemStockPushOwnEnumTypeTransformer._();

  const ListChannelAccountsItemStockPushOwnEnumTypeTransformer._();

  String encode(ListChannelAccountsItemStockPushOwnEnum data) => data._value;

  /// Returns the instance of [ListChannelAccountsItemStockPushOwnEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListChannelAccountsItemStockPushOwnEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListChannelAccountsItemStockPushOwnEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'always': return ListChannelAccountsItemStockPushOwnEnum.always;
        case r'never': return ListChannelAccountsItemStockPushOwnEnum.never;
        case r'ask': return ListChannelAccountsItemStockPushOwnEnum.ask;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListChannelAccountsItemStockPushOwnEnumTypeTransformer? _instance;
}



enum ListChannelAccountsItemStockPushStoreDefaultEnum {
  always._(r'always'),
  never._(r'never'),
  ask._(r'ask'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListChannelAccountsItemStockPushStoreDefaultEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListChannelAccountsItemStockPushStoreDefaultEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListChannelAccountsItemStockPushStoreDefaultEnum? fromJson(dynamic value) => ListChannelAccountsItemStockPushStoreDefaultEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListChannelAccountsItemStockPushStoreDefaultEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListChannelAccountsItemStockPushStoreDefaultEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListChannelAccountsItemStockPushStoreDefaultEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListChannelAccountsItemStockPushStoreDefaultEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListChannelAccountsItemStockPushStoreDefaultEnum] to String,
/// and [decode] dynamic data back to [ListChannelAccountsItemStockPushStoreDefaultEnum].
class ListChannelAccountsItemStockPushStoreDefaultEnumTypeTransformer {
  factory ListChannelAccountsItemStockPushStoreDefaultEnumTypeTransformer() => _instance ??= const ListChannelAccountsItemStockPushStoreDefaultEnumTypeTransformer._();

  const ListChannelAccountsItemStockPushStoreDefaultEnumTypeTransformer._();

  String encode(ListChannelAccountsItemStockPushStoreDefaultEnum data) => data._value;

  /// Returns the instance of [ListChannelAccountsItemStockPushStoreDefaultEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListChannelAccountsItemStockPushStoreDefaultEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListChannelAccountsItemStockPushStoreDefaultEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'always': return ListChannelAccountsItemStockPushStoreDefaultEnum.always;
        case r'never': return ListChannelAccountsItemStockPushStoreDefaultEnum.never;
        case r'ask': return ListChannelAccountsItemStockPushStoreDefaultEnum.ask;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListChannelAccountsItemStockPushStoreDefaultEnumTypeTransformer? _instance;
}


