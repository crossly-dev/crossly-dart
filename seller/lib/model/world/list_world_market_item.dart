//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldMarketItem {
  /// Returns a new [ListWorldMarketItem] instance.
  ListWorldMarketItem({
    required this.kind,
    required this.id,
    required this.mode,
    required this.title,
    required this.street,
    this.number,
    required this.priceCents,
    required this.per,
    required this.seller,
    this.size,
    this.plotCount,
    this.frontageM,
    required this.traffic,
    this.listedAt,
    required this.render,
    this.photo,
  });

  ListWorldMarketItemKindEnum kind;

  /// The asset id: plot id or street id.
  String id;

  ListWorldMarketItemModeEnum mode;

  String title;

  ListWorldMarketItemStreet street;

  /// 1-based plot number; null for a street.
  num? number;

  num priceCents;

  /// 'once' for a sale, 'week' for rent.
  ListWorldMarketItemPerEnum per;

  ListWorldMarketItemSellerEnum seller;

  ListWorldMarketItemSizeEnum? size;

  num? plotCount;

  num? frontageM;

  ListWorldMarketItemTraffic traffic;

  String? listedAt;

  GetWorldPropertyRentalResponseDataRender render;

  GetWorldMarketResponseDataPhoto? photo;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldMarketItem &&
    other.kind == kind &&
    other.id == id &&
    other.mode == mode &&
    other.title == title &&
    other.street == street &&
    other.number == number &&
    other.priceCents == priceCents &&
    other.per == per &&
    other.seller == seller &&
    other.size == size &&
    other.plotCount == plotCount &&
    other.frontageM == frontageM &&
    other.traffic == traffic &&
    other.listedAt == listedAt &&
    other.render == render &&
    other.photo == photo;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (kind.hashCode) +
    (id.hashCode) +
    (mode.hashCode) +
    (title.hashCode) +
    (street.hashCode) +
    (number == null ? 0 : number!.hashCode) +
    (priceCents.hashCode) +
    (per.hashCode) +
    (seller.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (plotCount == null ? 0 : plotCount!.hashCode) +
    (frontageM == null ? 0 : frontageM!.hashCode) +
    (traffic.hashCode) +
    (listedAt == null ? 0 : listedAt!.hashCode) +
    (render.hashCode) +
    (photo == null ? 0 : photo!.hashCode);

  @override
  String toString() => 'ListWorldMarketItem[kind=$kind, id=$id, mode=$mode, title=$title, street=$street, number=$number, priceCents=$priceCents, per=$per, seller=$seller, size=$size, plotCount=$plotCount, frontageM=$frontageM, traffic=$traffic, listedAt=$listedAt, render=$render, photo=$photo]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'kind'] = this.kind;
      json[r'id'] = this.id;
      json[r'mode'] = this.mode;
      json[r'title'] = this.title;
      json[r'street'] = this.street;
    if (this.number != null) {
      json[r'number'] = this.number;
    } else {
      json[r'number'] = null;
    }
      json[r'priceCents'] = this.priceCents;
      json[r'per'] = this.per;
      json[r'seller'] = this.seller;
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
    }
    if (this.plotCount != null) {
      json[r'plotCount'] = this.plotCount;
    } else {
      json[r'plotCount'] = null;
    }
    if (this.frontageM != null) {
      json[r'frontageM'] = this.frontageM;
    } else {
      json[r'frontageM'] = null;
    }
      json[r'traffic'] = this.traffic;
    if (this.listedAt != null) {
      json[r'listedAt'] = this.listedAt;
    } else {
      json[r'listedAt'] = null;
    }
      json[r'render'] = this.render;
    if (this.photo != null) {
      json[r'photo'] = this.photo;
    } else {
      json[r'photo'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldMarketItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldMarketItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'kind'), 'Required key "ListWorldMarketItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListWorldMarketItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListWorldMarketItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldMarketItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'mode'), 'Required key "ListWorldMarketItem[mode]" is missing from JSON.');
        assert(json[r'mode'] != null, 'Required key "ListWorldMarketItem[mode]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "ListWorldMarketItem[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "ListWorldMarketItem[title]" has a null value in JSON.');
        assert(json.containsKey(r'street'), 'Required key "ListWorldMarketItem[street]" is missing from JSON.');
        assert(json[r'street'] != null, 'Required key "ListWorldMarketItem[street]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListWorldMarketItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListWorldMarketItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'per'), 'Required key "ListWorldMarketItem[per]" is missing from JSON.');
        assert(json[r'per'] != null, 'Required key "ListWorldMarketItem[per]" has a null value in JSON.');
        assert(json.containsKey(r'seller'), 'Required key "ListWorldMarketItem[seller]" is missing from JSON.');
        assert(json[r'seller'] != null, 'Required key "ListWorldMarketItem[seller]" has a null value in JSON.');
        assert(json.containsKey(r'traffic'), 'Required key "ListWorldMarketItem[traffic]" is missing from JSON.');
        assert(json[r'traffic'] != null, 'Required key "ListWorldMarketItem[traffic]" has a null value in JSON.');
        assert(json.containsKey(r'render'), 'Required key "ListWorldMarketItem[render]" is missing from JSON.');
        assert(json[r'render'] != null, 'Required key "ListWorldMarketItem[render]" has a null value in JSON.');
        return true;
      }());

      return ListWorldMarketItem(
        kind: ListWorldMarketItemKindEnum.fromJson(json[r'kind'])!,
        id: mapValueOfType<String>(json, r'id')!,
        mode: ListWorldMarketItemModeEnum.fromJson(json[r'mode'])!,
        title: mapValueOfType<String>(json, r'title')!,
        street: ListWorldMarketItemStreet.fromJson(json[r'street'])!,
        number: json[r'number'] == null
            ? null
            : num.parse('${json[r'number']}'),
        priceCents: num.parse('${json[r'priceCents']}'),
        per: ListWorldMarketItemPerEnum.fromJson(json[r'per'])!,
        seller: ListWorldMarketItemSellerEnum.fromJson(json[r'seller'])!,
        size: ListWorldMarketItemSizeEnum.fromJson(json[r'size']),
        plotCount: json[r'plotCount'] == null
            ? null
            : num.parse('${json[r'plotCount']}'),
        frontageM: json[r'frontageM'] == null
            ? null
            : num.parse('${json[r'frontageM']}'),
        traffic: ListWorldMarketItemTraffic.fromJson(json[r'traffic'])!,
        listedAt: mapValueOfType<String>(json, r'listedAt'),
        render: GetWorldPropertyRentalResponseDataRender.fromJson(json[r'render'])!,
        photo: GetWorldMarketResponseDataPhoto.fromJson(json[r'photo']),
      );
    }
    return null;
  }

  static List<ListWorldMarketItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldMarketItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldMarketItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldMarketItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldMarketItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldMarketItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldMarketItem-objects as value to a dart map
  static Map<String, List<ListWorldMarketItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldMarketItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldMarketItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'kind',
    'id',
    'mode',
    'title',
    'street',
    'priceCents',
    'per',
    'seller',
    'traffic',
    'render',
  };
}


enum ListWorldMarketItemKindEnum {
  plot._(r'plot'),
  street._(r'street'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldMarketItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldMarketItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldMarketItemKindEnum? fromJson(dynamic value) => ListWorldMarketItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldMarketItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldMarketItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldMarketItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldMarketItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldMarketItemKindEnum] to String,
/// and [decode] dynamic data back to [ListWorldMarketItemKindEnum].
class ListWorldMarketItemKindEnumTypeTransformer {
  factory ListWorldMarketItemKindEnumTypeTransformer() => _instance ??= const ListWorldMarketItemKindEnumTypeTransformer._();

  const ListWorldMarketItemKindEnumTypeTransformer._();

  String encode(ListWorldMarketItemKindEnum data) => data._value;

  /// Returns the instance of [ListWorldMarketItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldMarketItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldMarketItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'plot': return ListWorldMarketItemKindEnum.plot;
        case r'street': return ListWorldMarketItemKindEnum.street;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldMarketItemKindEnumTypeTransformer? _instance;
}



enum ListWorldMarketItemModeEnum {
  sale._(r'sale'),
  rent._(r'rent'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldMarketItemModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldMarketItemModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldMarketItemModeEnum? fromJson(dynamic value) => ListWorldMarketItemModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldMarketItemModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldMarketItemModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldMarketItemModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldMarketItemModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldMarketItemModeEnum] to String,
/// and [decode] dynamic data back to [ListWorldMarketItemModeEnum].
class ListWorldMarketItemModeEnumTypeTransformer {
  factory ListWorldMarketItemModeEnumTypeTransformer() => _instance ??= const ListWorldMarketItemModeEnumTypeTransformer._();

  const ListWorldMarketItemModeEnumTypeTransformer._();

  String encode(ListWorldMarketItemModeEnum data) => data._value;

  /// Returns the instance of [ListWorldMarketItemModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldMarketItemModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldMarketItemModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sale': return ListWorldMarketItemModeEnum.sale;
        case r'rent': return ListWorldMarketItemModeEnum.rent;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldMarketItemModeEnumTypeTransformer? _instance;
}


/// 'once' for a sale, 'week' for rent.
enum ListWorldMarketItemPerEnum {
  week._(r'week'),
  once._(r'once'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldMarketItemPerEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldMarketItemPerEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldMarketItemPerEnum? fromJson(dynamic value) => ListWorldMarketItemPerEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldMarketItemPerEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldMarketItemPerEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldMarketItemPerEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldMarketItemPerEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldMarketItemPerEnum] to String,
/// and [decode] dynamic data back to [ListWorldMarketItemPerEnum].
class ListWorldMarketItemPerEnumTypeTransformer {
  factory ListWorldMarketItemPerEnumTypeTransformer() => _instance ??= const ListWorldMarketItemPerEnumTypeTransformer._();

  const ListWorldMarketItemPerEnumTypeTransformer._();

  String encode(ListWorldMarketItemPerEnum data) => data._value;

  /// Returns the instance of [ListWorldMarketItemPerEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldMarketItemPerEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldMarketItemPerEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'week': return ListWorldMarketItemPerEnum.week;
        case r'once': return ListWorldMarketItemPerEnum.once;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldMarketItemPerEnumTypeTransformer? _instance;
}



enum ListWorldMarketItemSellerEnum {
  crossly._(r'crossly'),
  owner._(r'owner'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldMarketItemSellerEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldMarketItemSellerEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldMarketItemSellerEnum? fromJson(dynamic value) => ListWorldMarketItemSellerEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldMarketItemSellerEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldMarketItemSellerEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldMarketItemSellerEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldMarketItemSellerEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldMarketItemSellerEnum] to String,
/// and [decode] dynamic data back to [ListWorldMarketItemSellerEnum].
class ListWorldMarketItemSellerEnumTypeTransformer {
  factory ListWorldMarketItemSellerEnumTypeTransformer() => _instance ??= const ListWorldMarketItemSellerEnumTypeTransformer._();

  const ListWorldMarketItemSellerEnumTypeTransformer._();

  String encode(ListWorldMarketItemSellerEnum data) => data._value;

  /// Returns the instance of [ListWorldMarketItemSellerEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldMarketItemSellerEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldMarketItemSellerEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'crossly': return ListWorldMarketItemSellerEnum.crossly;
        case r'owner': return ListWorldMarketItemSellerEnum.owner;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldMarketItemSellerEnumTypeTransformer? _instance;
}



enum ListWorldMarketItemSizeEnum {
  small._(r'small'),
  large._(r'large'),
  medium._(r'medium'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldMarketItemSizeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldMarketItemSizeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldMarketItemSizeEnum? fromJson(dynamic value) => ListWorldMarketItemSizeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldMarketItemSizeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldMarketItemSizeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldMarketItemSizeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldMarketItemSizeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldMarketItemSizeEnum] to String,
/// and [decode] dynamic data back to [ListWorldMarketItemSizeEnum].
class ListWorldMarketItemSizeEnumTypeTransformer {
  factory ListWorldMarketItemSizeEnumTypeTransformer() => _instance ??= const ListWorldMarketItemSizeEnumTypeTransformer._();

  const ListWorldMarketItemSizeEnumTypeTransformer._();

  String encode(ListWorldMarketItemSizeEnum data) => data._value;

  /// Returns the instance of [ListWorldMarketItemSizeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldMarketItemSizeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldMarketItemSizeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'small': return ListWorldMarketItemSizeEnum.small;
        case r'large': return ListWorldMarketItemSizeEnum.large;
        case r'medium': return ListWorldMarketItemSizeEnum.medium;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldMarketItemSizeEnumTypeTransformer? _instance;
}


