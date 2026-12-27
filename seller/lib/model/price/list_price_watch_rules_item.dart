//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPriceWatchRulesItem {
  /// Returns a new [ListPriceWatchRulesItem] instance.
  ListPriceWatchRulesItem({
    required this.id,
    required this.watchId,
    required this.kind,
    required this.series,
    this.thresholdCents,
    this.thresholdPct,
    this.platform,
    required this.rearmMinutes,
    required this.active,
    this.lastFiredAt,
    this.lastFiredPriceCents,
    required this.createdAt,
  });

  String id;

  String watchId;

  ListPriceWatchRulesItemKindEnum kind;

  ListPriceWatchRulesItemSeriesEnum series;

  num? thresholdCents;

  num? thresholdPct;

  String? platform;

  num rearmMinutes;

  bool active;

  String? lastFiredAt;

  num? lastFiredPriceCents;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPriceWatchRulesItem &&
    other.id == id &&
    other.watchId == watchId &&
    other.kind == kind &&
    other.series == series &&
    other.thresholdCents == thresholdCents &&
    other.thresholdPct == thresholdPct &&
    other.platform == platform &&
    other.rearmMinutes == rearmMinutes &&
    other.active == active &&
    other.lastFiredAt == lastFiredAt &&
    other.lastFiredPriceCents == lastFiredPriceCents &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (watchId.hashCode) +
    (kind.hashCode) +
    (series.hashCode) +
    (thresholdCents == null ? 0 : thresholdCents!.hashCode) +
    (thresholdPct == null ? 0 : thresholdPct!.hashCode) +
    (platform == null ? 0 : platform!.hashCode) +
    (rearmMinutes.hashCode) +
    (active.hashCode) +
    (lastFiredAt == null ? 0 : lastFiredAt!.hashCode) +
    (lastFiredPriceCents == null ? 0 : lastFiredPriceCents!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListPriceWatchRulesItem[id=$id, watchId=$watchId, kind=$kind, series=$series, thresholdCents=$thresholdCents, thresholdPct=$thresholdPct, platform=$platform, rearmMinutes=$rearmMinutes, active=$active, lastFiredAt=$lastFiredAt, lastFiredPriceCents=$lastFiredPriceCents, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'watchId'] = this.watchId;
      json[r'kind'] = this.kind;
      json[r'series'] = this.series;
    if (this.thresholdCents != null) {
      json[r'thresholdCents'] = this.thresholdCents;
    } else {
      json[r'thresholdCents'] = null;
    }
    if (this.thresholdPct != null) {
      json[r'thresholdPct'] = this.thresholdPct;
    } else {
      json[r'thresholdPct'] = null;
    }
    if (this.platform != null) {
      json[r'platform'] = this.platform;
    } else {
      json[r'platform'] = null;
    }
      json[r'rearmMinutes'] = this.rearmMinutes;
      json[r'active'] = this.active;
    if (this.lastFiredAt != null) {
      json[r'lastFiredAt'] = this.lastFiredAt;
    } else {
      json[r'lastFiredAt'] = null;
    }
    if (this.lastFiredPriceCents != null) {
      json[r'lastFiredPriceCents'] = this.lastFiredPriceCents;
    } else {
      json[r'lastFiredPriceCents'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListPriceWatchRulesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPriceWatchRulesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListPriceWatchRulesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListPriceWatchRulesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'watchId'), 'Required key "ListPriceWatchRulesItem[watchId]" is missing from JSON.');
        assert(json[r'watchId'] != null, 'Required key "ListPriceWatchRulesItem[watchId]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListPriceWatchRulesItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListPriceWatchRulesItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'series'), 'Required key "ListPriceWatchRulesItem[series]" is missing from JSON.');
        assert(json[r'series'] != null, 'Required key "ListPriceWatchRulesItem[series]" has a null value in JSON.');
        assert(json.containsKey(r'rearmMinutes'), 'Required key "ListPriceWatchRulesItem[rearmMinutes]" is missing from JSON.');
        assert(json[r'rearmMinutes'] != null, 'Required key "ListPriceWatchRulesItem[rearmMinutes]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListPriceWatchRulesItem[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListPriceWatchRulesItem[active]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListPriceWatchRulesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListPriceWatchRulesItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListPriceWatchRulesItem(
        id: mapValueOfType<String>(json, r'id')!,
        watchId: mapValueOfType<String>(json, r'watchId')!,
        kind: ListPriceWatchRulesItemKindEnum.fromJson(json[r'kind'])!,
        series: ListPriceWatchRulesItemSeriesEnum.fromJson(json[r'series'])!,
        thresholdCents: json[r'thresholdCents'] == null
            ? null
            : num.parse('${json[r'thresholdCents']}'),
        thresholdPct: json[r'thresholdPct'] == null
            ? null
            : num.parse('${json[r'thresholdPct']}'),
        platform: mapValueOfType<String>(json, r'platform'),
        rearmMinutes: num.parse('${json[r'rearmMinutes']}'),
        active: mapValueOfType<bool>(json, r'active')!,
        lastFiredAt: mapValueOfType<String>(json, r'lastFiredAt'),
        lastFiredPriceCents: json[r'lastFiredPriceCents'] == null
            ? null
            : num.parse('${json[r'lastFiredPriceCents']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListPriceWatchRulesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPriceWatchRulesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPriceWatchRulesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPriceWatchRulesItem> mapFromJson(dynamic json) {
    final map = <String, ListPriceWatchRulesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPriceWatchRulesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPriceWatchRulesItem-objects as value to a dart map
  static Map<String, List<ListPriceWatchRulesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPriceWatchRulesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPriceWatchRulesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'watchId',
    'kind',
    'series',
    'rearmMinutes',
    'active',
    'createdAt',
  };
}


enum ListPriceWatchRulesItemKindEnum {
  priceAtOrBelow._(r'price_at_or_below'),
  priceAtOrAbove._(r'price_at_or_above'),
  dropPct._(r'drop_pct'),
  backInStock._(r'back_in_stock'),
  outOfStock._(r'out_of_stock'),
  profitAtOrAbove._(r'profit_at_or_above'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListPriceWatchRulesItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListPriceWatchRulesItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListPriceWatchRulesItemKindEnum? fromJson(dynamic value) => ListPriceWatchRulesItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListPriceWatchRulesItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListPriceWatchRulesItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPriceWatchRulesItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPriceWatchRulesItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListPriceWatchRulesItemKindEnum] to String,
/// and [decode] dynamic data back to [ListPriceWatchRulesItemKindEnum].
class ListPriceWatchRulesItemKindEnumTypeTransformer {
  factory ListPriceWatchRulesItemKindEnumTypeTransformer() => _instance ??= const ListPriceWatchRulesItemKindEnumTypeTransformer._();

  const ListPriceWatchRulesItemKindEnumTypeTransformer._();

  String encode(ListPriceWatchRulesItemKindEnum data) => data._value;

  /// Returns the instance of [ListPriceWatchRulesItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPriceWatchRulesItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListPriceWatchRulesItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'price_at_or_below': return ListPriceWatchRulesItemKindEnum.priceAtOrBelow;
        case r'price_at_or_above': return ListPriceWatchRulesItemKindEnum.priceAtOrAbove;
        case r'drop_pct': return ListPriceWatchRulesItemKindEnum.dropPct;
        case r'back_in_stock': return ListPriceWatchRulesItemKindEnum.backInStock;
        case r'out_of_stock': return ListPriceWatchRulesItemKindEnum.outOfStock;
        case r'profit_at_or_above': return ListPriceWatchRulesItemKindEnum.profitAtOrAbove;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListPriceWatchRulesItemKindEnumTypeTransformer? _instance;
}



enum ListPriceWatchRulesItemSeriesEnum {
  retail._(r'retail'),
  resaleActive._(r'resale_active'),
  resaleSold._(r'resale_sold'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListPriceWatchRulesItemSeriesEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListPriceWatchRulesItemSeriesEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListPriceWatchRulesItemSeriesEnum? fromJson(dynamic value) => ListPriceWatchRulesItemSeriesEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListPriceWatchRulesItemSeriesEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListPriceWatchRulesItemSeriesEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPriceWatchRulesItemSeriesEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPriceWatchRulesItemSeriesEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListPriceWatchRulesItemSeriesEnum] to String,
/// and [decode] dynamic data back to [ListPriceWatchRulesItemSeriesEnum].
class ListPriceWatchRulesItemSeriesEnumTypeTransformer {
  factory ListPriceWatchRulesItemSeriesEnumTypeTransformer() => _instance ??= const ListPriceWatchRulesItemSeriesEnumTypeTransformer._();

  const ListPriceWatchRulesItemSeriesEnumTypeTransformer._();

  String encode(ListPriceWatchRulesItemSeriesEnum data) => data._value;

  /// Returns the instance of [ListPriceWatchRulesItemSeriesEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListPriceWatchRulesItemSeriesEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListPriceWatchRulesItemSeriesEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'retail': return ListPriceWatchRulesItemSeriesEnum.retail;
        case r'resale_active': return ListPriceWatchRulesItemSeriesEnum.resaleActive;
        case r'resale_sold': return ListPriceWatchRulesItemSeriesEnum.resaleSold;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListPriceWatchRulesItemSeriesEnumTypeTransformer? _instance;
}


