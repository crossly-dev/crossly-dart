//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBillingPlansItem {
  /// Returns a new [ListBillingPlansItem] instance.
  ListBillingPlansItem({
    required this.tier,
    required this.name,
    required this.monthlyUsd,
    required this.yearlyUsd,
    required this.priceSource,
    this.features = const [],
    required this.limits,
  });

  ListBillingPlansItemTierEnum tier;

  String name;

  num monthlyUsd;

  num yearlyUsd;

  /// 'stripe' = read from the Price checkout charges; 'catalog' = the PLAN_PRICES fallback.
  ListBillingPlansItemPriceSourceEnum priceSource;

  List<String> features;

  ListBillingPlansItemLimits limits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBillingPlansItem &&
    other.tier == tier &&
    other.name == name &&
    other.monthlyUsd == monthlyUsd &&
    other.yearlyUsd == yearlyUsd &&
    other.priceSource == priceSource &&
    _deepEquality.equals(other.features, features) &&
    other.limits == limits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (tier.hashCode) +
    (name.hashCode) +
    (monthlyUsd.hashCode) +
    (yearlyUsd.hashCode) +
    (priceSource.hashCode) +
    (features.hashCode) +
    (limits.hashCode);

  @override
  String toString() => 'ListBillingPlansItem[tier=$tier, name=$name, monthlyUsd=$monthlyUsd, yearlyUsd=$yearlyUsd, priceSource=$priceSource, features=$features, limits=$limits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'tier'] = this.tier;
      json[r'name'] = this.name;
      json[r'monthlyUsd'] = this.monthlyUsd;
      json[r'yearlyUsd'] = this.yearlyUsd;
      json[r'priceSource'] = this.priceSource;
      json[r'features'] = this.features;
      json[r'limits'] = this.limits;
    return json;
  }

  /// Returns a new [ListBillingPlansItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBillingPlansItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'tier'), 'Required key "ListBillingPlansItem[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "ListBillingPlansItem[tier]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListBillingPlansItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListBillingPlansItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'monthlyUsd'), 'Required key "ListBillingPlansItem[monthlyUsd]" is missing from JSON.');
        assert(json[r'monthlyUsd'] != null, 'Required key "ListBillingPlansItem[monthlyUsd]" has a null value in JSON.');
        assert(json.containsKey(r'yearlyUsd'), 'Required key "ListBillingPlansItem[yearlyUsd]" is missing from JSON.');
        assert(json[r'yearlyUsd'] != null, 'Required key "ListBillingPlansItem[yearlyUsd]" has a null value in JSON.');
        assert(json.containsKey(r'priceSource'), 'Required key "ListBillingPlansItem[priceSource]" is missing from JSON.');
        assert(json[r'priceSource'] != null, 'Required key "ListBillingPlansItem[priceSource]" has a null value in JSON.');
        assert(json.containsKey(r'features'), 'Required key "ListBillingPlansItem[features]" is missing from JSON.');
        assert(json[r'features'] != null, 'Required key "ListBillingPlansItem[features]" has a null value in JSON.');
        assert(json.containsKey(r'limits'), 'Required key "ListBillingPlansItem[limits]" is missing from JSON.');
        assert(json[r'limits'] != null, 'Required key "ListBillingPlansItem[limits]" has a null value in JSON.');
        return true;
      }());

      return ListBillingPlansItem(
        tier: ListBillingPlansItemTierEnum.fromJson(json[r'tier'])!,
        name: mapValueOfType<String>(json, r'name')!,
        monthlyUsd: num.parse('${json[r'monthlyUsd']}'),
        yearlyUsd: num.parse('${json[r'yearlyUsd']}'),
        priceSource: ListBillingPlansItemPriceSourceEnum.fromJson(json[r'priceSource'])!,
        features: json[r'features'] is Iterable
            ? (json[r'features'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        limits: ListBillingPlansItemLimits.fromJson(json[r'limits'])!,
      );
    }
    return null;
  }

  static List<ListBillingPlansItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBillingPlansItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBillingPlansItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBillingPlansItem> mapFromJson(dynamic json) {
    final map = <String, ListBillingPlansItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBillingPlansItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBillingPlansItem-objects as value to a dart map
  static Map<String, List<ListBillingPlansItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBillingPlansItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBillingPlansItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'tier',
    'name',
    'monthlyUsd',
    'yearlyUsd',
    'priceSource',
    'features',
    'limits',
  };
}


enum ListBillingPlansItemTierEnum {
  free._(r'free'),
  scale._(r'scale'),
  business._(r'business'),
  starter._(r'starter'),
  pro._(r'pro'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBillingPlansItemTierEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBillingPlansItemTierEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBillingPlansItemTierEnum? fromJson(dynamic value) => ListBillingPlansItemTierEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBillingPlansItemTierEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBillingPlansItemTierEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBillingPlansItemTierEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBillingPlansItemTierEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBillingPlansItemTierEnum] to String,
/// and [decode] dynamic data back to [ListBillingPlansItemTierEnum].
class ListBillingPlansItemTierEnumTypeTransformer {
  factory ListBillingPlansItemTierEnumTypeTransformer() => _instance ??= const ListBillingPlansItemTierEnumTypeTransformer._();

  const ListBillingPlansItemTierEnumTypeTransformer._();

  String encode(ListBillingPlansItemTierEnum data) => data._value;

  /// Returns the instance of [ListBillingPlansItemTierEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBillingPlansItemTierEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBillingPlansItemTierEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'free': return ListBillingPlansItemTierEnum.free;
        case r'scale': return ListBillingPlansItemTierEnum.scale;
        case r'business': return ListBillingPlansItemTierEnum.business;
        case r'starter': return ListBillingPlansItemTierEnum.starter;
        case r'pro': return ListBillingPlansItemTierEnum.pro;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBillingPlansItemTierEnumTypeTransformer? _instance;
}


/// 'stripe' = read from the Price checkout charges; 'catalog' = the PLAN_PRICES fallback.
enum ListBillingPlansItemPriceSourceEnum {
  stripe._(r'stripe'),
  catalog._(r'catalog'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListBillingPlansItemPriceSourceEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListBillingPlansItemPriceSourceEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListBillingPlansItemPriceSourceEnum? fromJson(dynamic value) => ListBillingPlansItemPriceSourceEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListBillingPlansItemPriceSourceEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListBillingPlansItemPriceSourceEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBillingPlansItemPriceSourceEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBillingPlansItemPriceSourceEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListBillingPlansItemPriceSourceEnum] to String,
/// and [decode] dynamic data back to [ListBillingPlansItemPriceSourceEnum].
class ListBillingPlansItemPriceSourceEnumTypeTransformer {
  factory ListBillingPlansItemPriceSourceEnumTypeTransformer() => _instance ??= const ListBillingPlansItemPriceSourceEnumTypeTransformer._();

  const ListBillingPlansItemPriceSourceEnumTypeTransformer._();

  String encode(ListBillingPlansItemPriceSourceEnum data) => data._value;

  /// Returns the instance of [ListBillingPlansItemPriceSourceEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListBillingPlansItemPriceSourceEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListBillingPlansItemPriceSourceEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'stripe': return ListBillingPlansItemPriceSourceEnum.stripe;
        case r'catalog': return ListBillingPlansItemPriceSourceEnum.catalog;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListBillingPlansItemPriceSourceEnumTypeTransformer? _instance;
}


