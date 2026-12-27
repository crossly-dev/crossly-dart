//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPriceRulesItem {
  /// Returns a new [ListPriceRulesItem] instance.
  ListPriceRulesItem({
    required this.id,
    this.name,
    required this.createdAt,
    required this.updatedAt,
    required this.platform,
    this.accountSlot,
    this.categoryPrefix,
    required this.enabled,
    this.adjustPercent,
    this.adjustFixed,
    required this.rounding,
    this.minPrice,
    this.maxPrice,
    this.targetCurrency,
    required this.fxBufferPercent,
    this.mode,
    this.primaryPlatform,
  });

  String id;

  String? name;

  String createdAt;

  String updatedAt;

  String platform;

  num? accountSlot;

  String? categoryPrefix;

  bool enabled;

  num? adjustPercent;

  num? adjustFixed;

  ListPriceRulesItemRoundingEnum rounding;

  num? minPrice;

  num? maxPrice;

  String? targetCurrency;

  num fxBufferPercent;

  /// Present only on a net_equalize rule.
  ListPriceRulesItemModeEnum? mode;

  String? primaryPlatform;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPriceRulesItem &&
    other.id == id &&
    other.name == name &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.platform == platform &&
    other.accountSlot == accountSlot &&
    other.categoryPrefix == categoryPrefix &&
    other.enabled == enabled &&
    other.adjustPercent == adjustPercent &&
    other.adjustFixed == adjustFixed &&
    other.rounding == rounding &&
    other.minPrice == minPrice &&
    other.maxPrice == maxPrice &&
    other.targetCurrency == targetCurrency &&
    other.fxBufferPercent == fxBufferPercent &&
    other.mode == mode &&
    other.primaryPlatform == primaryPlatform;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name == null ? 0 : name!.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (platform.hashCode) +
    (accountSlot == null ? 0 : accountSlot!.hashCode) +
    (categoryPrefix == null ? 0 : categoryPrefix!.hashCode) +
    (enabled.hashCode) +
    (adjustPercent == null ? 0 : adjustPercent!.hashCode) +
    (adjustFixed == null ? 0 : adjustFixed!.hashCode) +
    (rounding.hashCode) +
    (minPrice == null ? 0 : minPrice!.hashCode) +
    (maxPrice == null ? 0 : maxPrice!.hashCode) +
    (targetCurrency == null ? 0 : targetCurrency!.hashCode) +
    (fxBufferPercent.hashCode) +
    (mode == null ? 0 : mode!.hashCode) +
    (primaryPlatform == null ? 0 : primaryPlatform!.hashCode);

  @override
  String toString() => 'ListPriceRulesItem[id=$id, name=$name, createdAt=$createdAt, updatedAt=$updatedAt, platform=$platform, accountSlot=$accountSlot, categoryPrefix=$categoryPrefix, enabled=$enabled, adjustPercent=$adjustPercent, adjustFixed=$adjustFixed, rounding=$rounding, minPrice=$minPrice, maxPrice=$maxPrice, targetCurrency=$targetCurrency, fxBufferPercent=$fxBufferPercent, mode=$mode, primaryPlatform=$primaryPlatform]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
      json[r'platform'] = this.platform;
    if (this.accountSlot != null) {
      json[r'accountSlot'] = this.accountSlot;
    } else {
      json[r'accountSlot'] = null;
    }
    if (this.categoryPrefix != null) {
      json[r'categoryPrefix'] = this.categoryPrefix;
    } else {
      json[r'categoryPrefix'] = null;
    }
      json[r'enabled'] = this.enabled;
    if (this.adjustPercent != null) {
      json[r'adjustPercent'] = this.adjustPercent;
    } else {
      json[r'adjustPercent'] = null;
    }
    if (this.adjustFixed != null) {
      json[r'adjustFixed'] = this.adjustFixed;
    } else {
      json[r'adjustFixed'] = null;
    }
      json[r'rounding'] = this.rounding;
    if (this.minPrice != null) {
      json[r'minPrice'] = this.minPrice;
    } else {
      json[r'minPrice'] = null;
    }
    if (this.maxPrice != null) {
      json[r'maxPrice'] = this.maxPrice;
    } else {
      json[r'maxPrice'] = null;
    }
    if (this.targetCurrency != null) {
      json[r'targetCurrency'] = this.targetCurrency;
    } else {
      json[r'targetCurrency'] = null;
    }
      json[r'fxBufferPercent'] = this.fxBufferPercent;
    if (this.mode != null) {
      json[r'mode'] = this.mode;
    } else {
      json[r'mode'] = null;
    }
    if (this.primaryPlatform != null) {
      json[r'primaryPlatform'] = this.primaryPlatform;
    } else {
      json[r'primaryPlatform'] = null;
    }
    return json;
  }

  /// Returns a new [ListPriceRulesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPriceRulesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListPriceRulesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListPriceRulesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListPriceRulesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListPriceRulesItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListPriceRulesItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListPriceRulesItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListPriceRulesItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListPriceRulesItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "ListPriceRulesItem[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "ListPriceRulesItem[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'rounding'), 'Required key "ListPriceRulesItem[rounding]" is missing from JSON.');
        assert(json[r'rounding'] != null, 'Required key "ListPriceRulesItem[rounding]" has a null value in JSON.');
        assert(json.containsKey(r'fxBufferPercent'), 'Required key "ListPriceRulesItem[fxBufferPercent]" is missing from JSON.');
        assert(json[r'fxBufferPercent'] != null, 'Required key "ListPriceRulesItem[fxBufferPercent]" has a null value in JSON.');
        return true;
      }());

      return ListPriceRulesItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        accountSlot: json[r'accountSlot'] == null
            ? null
            : num.parse('${json[r'accountSlot']}'),
        categoryPrefix: mapValueOfType<String>(json, r'categoryPrefix'),
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        adjustPercent: json[r'adjustPercent'] == null
            ? null
            : num.parse('${json[r'adjustPercent']}'),
        adjustFixed: json[r'adjustFixed'] == null
            ? null
            : num.parse('${json[r'adjustFixed']}'),
        rounding: ListPriceRulesItemRoundingEnum.fromJson(json[r'rounding'])!,
        minPrice: json[r'minPrice'] == null
            ? null
            : num.parse('${json[r'minPrice']}'),
        maxPrice: json[r'maxPrice'] == null
            ? null
            : num.parse('${json[r'maxPrice']}'),
        targetCurrency: mapValueOfType<String>(json, r'targetCurrency'),
        fxBufferPercent: num.parse('${json[r'fxBufferPercent']}'),
        mode: ListPriceRulesItemModeEnum.fromJson(json[r'mode']),
        primaryPlatform: mapValueOfType<String>(json, r'primaryPlatform'),
      );
    }
    return null;
  }

  static List<ListPriceRulesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPriceRulesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPriceRulesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPriceRulesItem> mapFromJson(dynamic json) {
    final map = <String, ListPriceRulesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPriceRulesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPriceRulesItem-objects as value to a dart map
  static Map<String, List<ListPriceRulesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPriceRulesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPriceRulesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'createdAt',
    'updatedAt',
    'platform',
    'enabled',
    'rounding',
    'fxBufferPercent',
  };
}


enum ListPriceRulesItemRoundingEnum {
  none._(r'none'),
  n99._(r'99'),
  n95._(r'95'),
  whole._(r'whole'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListPriceRulesItemRoundingEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListPriceRulesItemRoundingEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListPriceRulesItemRoundingEnum? fromJson(dynamic value) => ListPriceRulesItemRoundingEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListPriceRulesItemRoundingEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListPriceRulesItemRoundingEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPriceRulesItemRoundingEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPriceRulesItemRoundingEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListPriceRulesItemRoundingEnum] to String,
/// and [decode] dynamic data back to [ListPriceRulesItemRoundingEnum].
class ListPriceRulesItemRoundingEnumTypeTransformer {
  factory ListPriceRulesItemRoundingEnumTypeTransformer() => _instance ??= const ListPriceRulesItemRoundingEnumTypeTransformer._();

  const ListPriceRulesItemRoundingEnumTypeTransformer._();

  String encode(ListPriceRulesItemRoundingEnum data) => data._value;

  /// Returns the instance of [ListPriceRulesItemRoundingEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPriceRulesItemRoundingEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListPriceRulesItemRoundingEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'none': return ListPriceRulesItemRoundingEnum.none;
        case r'99': return ListPriceRulesItemRoundingEnum.n99;
        case r'95': return ListPriceRulesItemRoundingEnum.n95;
        case r'whole': return ListPriceRulesItemRoundingEnum.whole;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListPriceRulesItemRoundingEnumTypeTransformer? _instance;
}


/// Present only on a net_equalize rule.
enum ListPriceRulesItemModeEnum {
  netEqualize._(r'net_equalize'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListPriceRulesItemModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListPriceRulesItemModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListPriceRulesItemModeEnum? fromJson(dynamic value) => ListPriceRulesItemModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListPriceRulesItemModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListPriceRulesItemModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPriceRulesItemModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPriceRulesItemModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListPriceRulesItemModeEnum] to String,
/// and [decode] dynamic data back to [ListPriceRulesItemModeEnum].
class ListPriceRulesItemModeEnumTypeTransformer {
  factory ListPriceRulesItemModeEnumTypeTransformer() => _instance ??= const ListPriceRulesItemModeEnumTypeTransformer._();

  const ListPriceRulesItemModeEnumTypeTransformer._();

  String encode(ListPriceRulesItemModeEnum data) => data._value;

  /// Returns the instance of [ListPriceRulesItemModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPriceRulesItemModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListPriceRulesItemModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'net_equalize': return ListPriceRulesItemModeEnum.netEqualize;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListPriceRulesItemModeEnumTypeTransformer? _instance;
}


