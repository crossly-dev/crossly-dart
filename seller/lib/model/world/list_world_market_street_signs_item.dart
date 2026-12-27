//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldMarketStreetSignsItem {
  /// Returns a new [ListWorldMarketStreetSignsItem] instance.
  ListWorldMarketStreetSignsItem({
    required this.plotId,
    required this.plotIndex,
    required this.mode,
    required this.priceCents,
    required this.per,
    required this.seller,
  });

  String plotId;

  num plotIndex;

  ListWorldMarketStreetSignsItemModeEnum mode;

  num priceCents;

  ListWorldMarketStreetSignsItemPerEnum per;

  ListWorldMarketStreetSignsItemSellerEnum seller;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldMarketStreetSignsItem &&
    other.plotId == plotId &&
    other.plotIndex == plotIndex &&
    other.mode == mode &&
    other.priceCents == priceCents &&
    other.per == per &&
    other.seller == seller;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (plotId.hashCode) +
    (plotIndex.hashCode) +
    (mode.hashCode) +
    (priceCents.hashCode) +
    (per.hashCode) +
    (seller.hashCode);

  @override
  String toString() => 'ListWorldMarketStreetSignsItem[plotId=$plotId, plotIndex=$plotIndex, mode=$mode, priceCents=$priceCents, per=$per, seller=$seller]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'plotId'] = this.plotId;
      json[r'plotIndex'] = this.plotIndex;
      json[r'mode'] = this.mode;
      json[r'priceCents'] = this.priceCents;
      json[r'per'] = this.per;
      json[r'seller'] = this.seller;
    return json;
  }

  /// Returns a new [ListWorldMarketStreetSignsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldMarketStreetSignsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'plotId'), 'Required key "ListWorldMarketStreetSignsItem[plotId]" is missing from JSON.');
        assert(json[r'plotId'] != null, 'Required key "ListWorldMarketStreetSignsItem[plotId]" has a null value in JSON.');
        assert(json.containsKey(r'plotIndex'), 'Required key "ListWorldMarketStreetSignsItem[plotIndex]" is missing from JSON.');
        assert(json[r'plotIndex'] != null, 'Required key "ListWorldMarketStreetSignsItem[plotIndex]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "ListWorldMarketStreetSignsItem[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "ListWorldMarketStreetSignsItem[mode]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListWorldMarketStreetSignsItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListWorldMarketStreetSignsItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'per'), 'Required key "ListWorldMarketStreetSignsItem[per]" is missing from JSON.');
        assert(json[r'per'] != null, 'Required key "ListWorldMarketStreetSignsItem[per]" has a null value in JSON.');
        assert(json.containsKey(r'seller'), 'Required key "ListWorldMarketStreetSignsItem[seller]" is missing from JSON.');
        assert(json[r'seller'] != null, 'Required key "ListWorldMarketStreetSignsItem[seller]" has a null value in JSON.');
        return true;
      }());

      return ListWorldMarketStreetSignsItem(
        plotId: mapValueOfType<String>(json, r'plotId')!,
        plotIndex: num.parse('${json[r'plotIndex']}'),
        mode: ListWorldMarketStreetSignsItemModeEnum.fromJson(json[r'mode'])!,
        priceCents: num.parse('${json[r'priceCents']}'),
        per: ListWorldMarketStreetSignsItemPerEnum.fromJson(json[r'per'])!,
        seller: ListWorldMarketStreetSignsItemSellerEnum.fromJson(json[r'seller'])!,
      );
    }
    return null;
  }

  static List<ListWorldMarketStreetSignsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldMarketStreetSignsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldMarketStreetSignsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldMarketStreetSignsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldMarketStreetSignsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldMarketStreetSignsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldMarketStreetSignsItem-objects as value to a dart map
  static Map<String, List<ListWorldMarketStreetSignsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldMarketStreetSignsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldMarketStreetSignsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'plotId',
    'plotIndex',
    'mode',
    'priceCents',
    'per',
    'seller',
  };
}


enum ListWorldMarketStreetSignsItemModeEnum {
  sale._(r'sale'),
  rent._(r'rent'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldMarketStreetSignsItemModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldMarketStreetSignsItemModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldMarketStreetSignsItemModeEnum? fromJson(dynamic value) => ListWorldMarketStreetSignsItemModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldMarketStreetSignsItemModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldMarketStreetSignsItemModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldMarketStreetSignsItemModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldMarketStreetSignsItemModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldMarketStreetSignsItemModeEnum] to String,
/// and [decode] dynamic data back to [ListWorldMarketStreetSignsItemModeEnum].
class ListWorldMarketStreetSignsItemModeEnumTypeTransformer {
  factory ListWorldMarketStreetSignsItemModeEnumTypeTransformer() => _instance ??= const ListWorldMarketStreetSignsItemModeEnumTypeTransformer._();

  const ListWorldMarketStreetSignsItemModeEnumTypeTransformer._();

  String encode(ListWorldMarketStreetSignsItemModeEnum data) => data._value;

  /// Returns the instance of [ListWorldMarketStreetSignsItemModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldMarketStreetSignsItemModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldMarketStreetSignsItemModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sale': return ListWorldMarketStreetSignsItemModeEnum.sale;
        case r'rent': return ListWorldMarketStreetSignsItemModeEnum.rent;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldMarketStreetSignsItemModeEnumTypeTransformer? _instance;
}



enum ListWorldMarketStreetSignsItemPerEnum {
  week._(r'week'),
  once._(r'once'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldMarketStreetSignsItemPerEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldMarketStreetSignsItemPerEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldMarketStreetSignsItemPerEnum? fromJson(dynamic value) => ListWorldMarketStreetSignsItemPerEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldMarketStreetSignsItemPerEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldMarketStreetSignsItemPerEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldMarketStreetSignsItemPerEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldMarketStreetSignsItemPerEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldMarketStreetSignsItemPerEnum] to String,
/// and [decode] dynamic data back to [ListWorldMarketStreetSignsItemPerEnum].
class ListWorldMarketStreetSignsItemPerEnumTypeTransformer {
  factory ListWorldMarketStreetSignsItemPerEnumTypeTransformer() => _instance ??= const ListWorldMarketStreetSignsItemPerEnumTypeTransformer._();

  const ListWorldMarketStreetSignsItemPerEnumTypeTransformer._();

  String encode(ListWorldMarketStreetSignsItemPerEnum data) => data._value;

  /// Returns the instance of [ListWorldMarketStreetSignsItemPerEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldMarketStreetSignsItemPerEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldMarketStreetSignsItemPerEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'week': return ListWorldMarketStreetSignsItemPerEnum.week;
        case r'once': return ListWorldMarketStreetSignsItemPerEnum.once;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldMarketStreetSignsItemPerEnumTypeTransformer? _instance;
}



enum ListWorldMarketStreetSignsItemSellerEnum {
  crossly._(r'crossly'),
  owner._(r'owner'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldMarketStreetSignsItemSellerEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldMarketStreetSignsItemSellerEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldMarketStreetSignsItemSellerEnum? fromJson(dynamic value) => ListWorldMarketStreetSignsItemSellerEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldMarketStreetSignsItemSellerEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldMarketStreetSignsItemSellerEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldMarketStreetSignsItemSellerEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldMarketStreetSignsItemSellerEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldMarketStreetSignsItemSellerEnum] to String,
/// and [decode] dynamic data back to [ListWorldMarketStreetSignsItemSellerEnum].
class ListWorldMarketStreetSignsItemSellerEnumTypeTransformer {
  factory ListWorldMarketStreetSignsItemSellerEnumTypeTransformer() => _instance ??= const ListWorldMarketStreetSignsItemSellerEnumTypeTransformer._();

  const ListWorldMarketStreetSignsItemSellerEnumTypeTransformer._();

  String encode(ListWorldMarketStreetSignsItemSellerEnum data) => data._value;

  /// Returns the instance of [ListWorldMarketStreetSignsItemSellerEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldMarketStreetSignsItemSellerEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldMarketStreetSignsItemSellerEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crossly': return ListWorldMarketStreetSignsItemSellerEnum.crossly;
        case r'owner': return ListWorldMarketStreetSignsItemSellerEnum.owner;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldMarketStreetSignsItemSellerEnumTypeTransformer? _instance;
}


