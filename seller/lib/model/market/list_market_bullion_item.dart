//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListMarketBullionItem {
  /// Returns a new [ListMarketBullionItem] instance.
  ListMarketBullionItem({
    required this.id,
    required this.name,
    required this.path,
    this.imageUrl,
    this.thumbUrl,
    this.brand,
    this.model,
    required this.metal,
    required this.form,
    required this.size,
    required this.fineTroyOz,
    this.lowestAskCents,
    this.lastSaleCents,
    this.meltCents,
    this.premiumCents,
    this.premiumPct,
    this.pricePerOzCents,
    required this.popularity,
  });

  String id;

  String name;

  String path;

  String? imageUrl;

  String? thumbUrl;

  String? brand;

  String? model;

  ListMarketBullionItemMetalEnum metal;

  ListMarketBullionItemFormEnum form;

  ListMarketBullionItemSizeEnum size;

  num fineTroyOz;

  /// Lowest open ask in any condition; null = nobody is selling it yet.
  num? lowestAskCents;

  num? lastSaleCents;

  num? meltCents;

  num? premiumCents;

  num? premiumPct;

  num? pricePerOzCents;

  num popularity;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListMarketBullionItem &&
    other.id == id &&
    other.name == name &&
    other.path == path &&
    other.imageUrl == imageUrl &&
    other.thumbUrl == thumbUrl &&
    other.brand == brand &&
    other.model == model &&
    other.metal == metal &&
    other.form == form &&
    other.size == size &&
    other.fineTroyOz == fineTroyOz &&
    other.lowestAskCents == lowestAskCents &&
    other.lastSaleCents == lastSaleCents &&
    other.meltCents == meltCents &&
    other.premiumCents == premiumCents &&
    other.premiumPct == premiumPct &&
    other.pricePerOzCents == pricePerOzCents &&
    other.popularity == popularity;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (path.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (thumbUrl == null ? 0 : thumbUrl!.hashCode) +
    (brand == null ? 0 : brand!.hashCode) +
    (model == null ? 0 : model!.hashCode) +
    (metal.hashCode) +
    (form.hashCode) +
    (size.hashCode) +
    (fineTroyOz.hashCode) +
    (lowestAskCents == null ? 0 : lowestAskCents!.hashCode) +
    (lastSaleCents == null ? 0 : lastSaleCents!.hashCode) +
    (meltCents == null ? 0 : meltCents!.hashCode) +
    (premiumCents == null ? 0 : premiumCents!.hashCode) +
    (premiumPct == null ? 0 : premiumPct!.hashCode) +
    (pricePerOzCents == null ? 0 : pricePerOzCents!.hashCode) +
    (popularity.hashCode);

  @override
  String toString() => 'ListMarketBullionItem[id=$id, name=$name, path=$path, imageUrl=$imageUrl, thumbUrl=$thumbUrl, brand=$brand, model=$model, metal=$metal, form=$form, size=$size, fineTroyOz=$fineTroyOz, lowestAskCents=$lowestAskCents, lastSaleCents=$lastSaleCents, meltCents=$meltCents, premiumCents=$premiumCents, premiumPct=$premiumPct, pricePerOzCents=$pricePerOzCents, popularity=$popularity]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'path'] = this.path;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
    if (this.thumbUrl != null) {
      json[r'thumbUrl'] = this.thumbUrl;
    } else {
      json[r'thumbUrl'] = null;
    }
    if (this.brand != null) {
      json[r'brand'] = this.brand;
    } else {
      json[r'brand'] = null;
    }
    if (this.model != null) {
      json[r'model'] = this.model;
    } else {
      json[r'model'] = null;
    }
      json[r'metal'] = this.metal;
      json[r'form'] = this.form;
      json[r'size'] = this.size;
      json[r'fineTroyOz'] = this.fineTroyOz;
    if (this.lowestAskCents != null) {
      json[r'lowestAskCents'] = this.lowestAskCents;
    } else {
      json[r'lowestAskCents'] = null;
    }
    if (this.lastSaleCents != null) {
      json[r'lastSaleCents'] = this.lastSaleCents;
    } else {
      json[r'lastSaleCents'] = null;
    }
    if (this.meltCents != null) {
      json[r'meltCents'] = this.meltCents;
    } else {
      json[r'meltCents'] = null;
    }
    if (this.premiumCents != null) {
      json[r'premiumCents'] = this.premiumCents;
    } else {
      json[r'premiumCents'] = null;
    }
    if (this.premiumPct != null) {
      json[r'premiumPct'] = this.premiumPct;
    } else {
      json[r'premiumPct'] = null;
    }
    if (this.pricePerOzCents != null) {
      json[r'pricePerOzCents'] = this.pricePerOzCents;
    } else {
      json[r'pricePerOzCents'] = null;
    }
      json[r'popularity'] = this.popularity;
    return json;
  }

  /// Returns a new [ListMarketBullionItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListMarketBullionItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListMarketBullionItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListMarketBullionItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListMarketBullionItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListMarketBullionItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'path'), 'Required key "ListMarketBullionItem[path]" is missing from JSON.');
        assert(json[r'path'] != null, 'Required key "ListMarketBullionItem[path]" has a null value in JSON.');
        assert(json.containsKey(r'metal'), 'Required key "ListMarketBullionItem[metal]" is missing from JSON.');
        assert(json[r'metal'] != null, 'Required key "ListMarketBullionItem[metal]" has a null value in JSON.');
        assert(json.containsKey(r'form'), 'Required key "ListMarketBullionItem[form]" is missing from JSON.');
        assert(json[r'form'] != null, 'Required key "ListMarketBullionItem[form]" has a null value in JSON.');
        assert(json.containsKey(r'size'), 'Required key "ListMarketBullionItem[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "ListMarketBullionItem[size]" has a null value in JSON.');
        assert(json.containsKey(r'fineTroyOz'), 'Required key "ListMarketBullionItem[fineTroyOz]" is missing from JSON.');
        assert(json[r'fineTroyOz'] != null, 'Required key "ListMarketBullionItem[fineTroyOz]" has a null value in JSON.');
        assert(json.containsKey(r'popularity'), 'Required key "ListMarketBullionItem[popularity]" is missing from JSON.');
        assert(json[r'popularity'] != null, 'Required key "ListMarketBullionItem[popularity]" has a null value in JSON.');
        return true;
      }());

      return ListMarketBullionItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        path: mapValueOfType<String>(json, r'path')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        thumbUrl: mapValueOfType<String>(json, r'thumbUrl'),
        brand: mapValueOfType<String>(json, r'brand'),
        model: mapValueOfType<String>(json, r'model'),
        metal: ListMarketBullionItemMetalEnum.fromJson(json[r'metal'])!,
        form: ListMarketBullionItemFormEnum.fromJson(json[r'form'])!,
        size: ListMarketBullionItemSizeEnum.fromJson(json[r'size'])!,
        fineTroyOz: num.parse('${json[r'fineTroyOz']}'),
        lowestAskCents: json[r'lowestAskCents'] == null
            ? null
            : num.parse('${json[r'lowestAskCents']}'),
        lastSaleCents: json[r'lastSaleCents'] == null
            ? null
            : num.parse('${json[r'lastSaleCents']}'),
        meltCents: json[r'meltCents'] == null
            ? null
            : num.parse('${json[r'meltCents']}'),
        premiumCents: json[r'premiumCents'] == null
            ? null
            : num.parse('${json[r'premiumCents']}'),
        premiumPct: json[r'premiumPct'] == null
            ? null
            : num.parse('${json[r'premiumPct']}'),
        pricePerOzCents: json[r'pricePerOzCents'] == null
            ? null
            : num.parse('${json[r'pricePerOzCents']}'),
        popularity: num.parse('${json[r'popularity']}'),
      );
    }
    return null;
  }

  static List<ListMarketBullionItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketBullionItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketBullionItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListMarketBullionItem> mapFromJson(dynamic json) {
    final map = <String, ListMarketBullionItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListMarketBullionItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListMarketBullionItem-objects as value to a dart map
  static Map<String, List<ListMarketBullionItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListMarketBullionItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListMarketBullionItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'path',
    'metal',
    'form',
    'size',
    'fineTroyOz',
    'popularity',
  };
}


enum ListMarketBullionItemMetalEnum {
  gold._(r'gold'),
  silver._(r'silver'),
  platinum._(r'platinum'),
  palladium._(r'palladium'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListMarketBullionItemMetalEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListMarketBullionItemMetalEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListMarketBullionItemMetalEnum? fromJson(dynamic value) => ListMarketBullionItemMetalEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListMarketBullionItemMetalEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListMarketBullionItemMetalEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketBullionItemMetalEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketBullionItemMetalEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListMarketBullionItemMetalEnum] to String,
/// and [decode] dynamic data back to [ListMarketBullionItemMetalEnum].
class ListMarketBullionItemMetalEnumTypeTransformer {
  factory ListMarketBullionItemMetalEnumTypeTransformer() => _instance ??= const ListMarketBullionItemMetalEnumTypeTransformer._();

  const ListMarketBullionItemMetalEnumTypeTransformer._();

  String encode(ListMarketBullionItemMetalEnum data) => data._value;

  /// Returns the instance of [ListMarketBullionItemMetalEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketBullionItemMetalEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListMarketBullionItemMetalEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'gold': return ListMarketBullionItemMetalEnum.gold;
        case r'silver': return ListMarketBullionItemMetalEnum.silver;
        case r'platinum': return ListMarketBullionItemMetalEnum.platinum;
        case r'palladium': return ListMarketBullionItemMetalEnum.palladium;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListMarketBullionItemMetalEnumTypeTransformer? _instance;
}



enum ListMarketBullionItemFormEnum {
  bullionCoin._(r'bullion_coin'),
  bar._(r'bar'),
  round._(r'round'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListMarketBullionItemFormEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListMarketBullionItemFormEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListMarketBullionItemFormEnum? fromJson(dynamic value) => ListMarketBullionItemFormEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListMarketBullionItemFormEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListMarketBullionItemFormEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketBullionItemFormEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketBullionItemFormEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListMarketBullionItemFormEnum] to String,
/// and [decode] dynamic data back to [ListMarketBullionItemFormEnum].
class ListMarketBullionItemFormEnumTypeTransformer {
  factory ListMarketBullionItemFormEnumTypeTransformer() => _instance ??= const ListMarketBullionItemFormEnumTypeTransformer._();

  const ListMarketBullionItemFormEnumTypeTransformer._();

  String encode(ListMarketBullionItemFormEnum data) => data._value;

  /// Returns the instance of [ListMarketBullionItemFormEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketBullionItemFormEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListMarketBullionItemFormEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'bullion_coin': return ListMarketBullionItemFormEnum.bullionCoin;
        case r'bar': return ListMarketBullionItemFormEnum.bar;
        case r'round': return ListMarketBullionItemFormEnum.round;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListMarketBullionItemFormEnumTypeTransformer? _instance;
}



enum ListMarketBullionItemSizeEnum {
  quarter._(r'quarter'),
  fractional._(r'fractional'),
  half._(r'half'),
  one._(r'one'),
  twoFive._(r'two-five'),
  ten._(r'ten'),
  kilo._(r'kilo'),
  large._(r'large'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListMarketBullionItemSizeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListMarketBullionItemSizeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListMarketBullionItemSizeEnum? fromJson(dynamic value) => ListMarketBullionItemSizeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListMarketBullionItemSizeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListMarketBullionItemSizeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListMarketBullionItemSizeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListMarketBullionItemSizeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListMarketBullionItemSizeEnum] to String,
/// and [decode] dynamic data back to [ListMarketBullionItemSizeEnum].
class ListMarketBullionItemSizeEnumTypeTransformer {
  factory ListMarketBullionItemSizeEnumTypeTransformer() => _instance ??= const ListMarketBullionItemSizeEnumTypeTransformer._();

  const ListMarketBullionItemSizeEnumTypeTransformer._();

  String encode(ListMarketBullionItemSizeEnum data) => data._value;

  /// Returns the instance of [ListMarketBullionItemSizeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListMarketBullionItemSizeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListMarketBullionItemSizeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'quarter': return ListMarketBullionItemSizeEnum.quarter;
        case r'fractional': return ListMarketBullionItemSizeEnum.fractional;
        case r'half': return ListMarketBullionItemSizeEnum.half;
        case r'one': return ListMarketBullionItemSizeEnum.one;
        case r'two-five': return ListMarketBullionItemSizeEnum.twoFive;
        case r'ten': return ListMarketBullionItemSizeEnum.ten;
        case r'kilo': return ListMarketBullionItemSizeEnum.kilo;
        case r'large': return ListMarketBullionItemSizeEnum.large;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListMarketBullionItemSizeEnumTypeTransformer? _instance;
}


