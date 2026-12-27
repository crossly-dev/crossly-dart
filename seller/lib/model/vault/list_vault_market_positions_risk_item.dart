//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketPositionsRiskItem {
  /// Returns a new [ListVaultMarketPositionsRiskItem] instance.
  ListVaultMarketPositionsRiskItem({
    this.distanceToLiquidationBps,
    required this.provisional,
    this.callCents,
    this.liquidationCents,
    required this.direction,
    required this.positionId,
    required this.kind,
    required this.status,
    required this.bookKey,
    required this.tier,
    this.markCents,
    this.healthBps,
    this.marginState,
    required this.maintenanceBps,
  });

  /// Signed move from the mark to the liquidation mark (a short's is up, a long's down).
  num? distanceToLiquidationBps;

  bool provisional;

  /// The mark at which the position is called (below maintenance).
  num? callCents;

  /// The mark at which it goes straight to a buy-in / sell-off (half the floor, no grace).
  num? liquidationCents;

  /// A short is liquidated when the mark rises to it; a long when it falls to it.
  ListVaultMarketPositionsRiskItemDirectionEnum direction;

  String positionId;

  ListVaultMarketPositionsRiskItemKindEnum kind;

  String status;

  String bookKey;

  ListVaultMarketPositionsRiskItemTierEnum tier;

  num? markCents;

  num? healthBps;

  ListVaultMarketPositionsRiskItemMarginStateEnum? marginState;

  num maintenanceBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketPositionsRiskItem &&
    other.distanceToLiquidationBps == distanceToLiquidationBps &&
    other.provisional == provisional &&
    other.callCents == callCents &&
    other.liquidationCents == liquidationCents &&
    other.direction == direction &&
    other.positionId == positionId &&
    other.kind == kind &&
    other.status == status &&
    other.bookKey == bookKey &&
    other.tier == tier &&
    other.markCents == markCents &&
    other.healthBps == healthBps &&
    other.marginState == marginState &&
    other.maintenanceBps == maintenanceBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (distanceToLiquidationBps == null ? 0 : distanceToLiquidationBps!.hashCode) +
    (provisional.hashCode) +
    (callCents == null ? 0 : callCents!.hashCode) +
    (liquidationCents == null ? 0 : liquidationCents!.hashCode) +
    (direction.hashCode) +
    (positionId.hashCode) +
    (kind.hashCode) +
    (status.hashCode) +
    (bookKey.hashCode) +
    (tier.hashCode) +
    (markCents == null ? 0 : markCents!.hashCode) +
    (healthBps == null ? 0 : healthBps!.hashCode) +
    (marginState == null ? 0 : marginState!.hashCode) +
    (maintenanceBps.hashCode);

  @override
  String toString() => 'ListVaultMarketPositionsRiskItem[distanceToLiquidationBps=$distanceToLiquidationBps, provisional=$provisional, callCents=$callCents, liquidationCents=$liquidationCents, direction=$direction, positionId=$positionId, kind=$kind, status=$status, bookKey=$bookKey, tier=$tier, markCents=$markCents, healthBps=$healthBps, marginState=$marginState, maintenanceBps=$maintenanceBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.distanceToLiquidationBps != null) {
      json[r'distanceToLiquidationBps'] = this.distanceToLiquidationBps;
    } else {
      json[r'distanceToLiquidationBps'] = null;
    }
      json[r'provisional'] = this.provisional;
    if (this.callCents != null) {
      json[r'callCents'] = this.callCents;
    } else {
      json[r'callCents'] = null;
    }
    if (this.liquidationCents != null) {
      json[r'liquidationCents'] = this.liquidationCents;
    } else {
      json[r'liquidationCents'] = null;
    }
      json[r'direction'] = this.direction;
      json[r'positionId'] = this.positionId;
      json[r'kind'] = this.kind;
      json[r'status'] = this.status;
      json[r'bookKey'] = this.bookKey;
      json[r'tier'] = this.tier;
    if (this.markCents != null) {
      json[r'markCents'] = this.markCents;
    } else {
      json[r'markCents'] = null;
    }
    if (this.healthBps != null) {
      json[r'healthBps'] = this.healthBps;
    } else {
      json[r'healthBps'] = null;
    }
    if (this.marginState != null) {
      json[r'marginState'] = this.marginState;
    } else {
      json[r'marginState'] = null;
    }
      json[r'maintenanceBps'] = this.maintenanceBps;
    return json;
  }

  /// Returns a new [ListVaultMarketPositionsRiskItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketPositionsRiskItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'provisional'), 'Required key "ListVaultMarketPositionsRiskItem[provisional]" is missing from JSON.');
        assert(json[r'provisional'] != null, 'Required key "ListVaultMarketPositionsRiskItem[provisional]" has a null value in JSON.');
        assert(json.containsKey(r'direction'), 'Required key "ListVaultMarketPositionsRiskItem[direction]" is missing from JSON.');
        assert(json[r'direction'] != null, 'Required key "ListVaultMarketPositionsRiskItem[direction]" has a null value in JSON.');
        assert(json.containsKey(r'positionId'), 'Required key "ListVaultMarketPositionsRiskItem[positionId]" is missing from JSON.');
        assert(json[r'positionId'] != null, 'Required key "ListVaultMarketPositionsRiskItem[positionId]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListVaultMarketPositionsRiskItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListVaultMarketPositionsRiskItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketPositionsRiskItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketPositionsRiskItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketPositionsRiskItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketPositionsRiskItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'tier'), 'Required key "ListVaultMarketPositionsRiskItem[tier]" is missing from JSON.');
        assert(json[r'tier'] != null, 'Required key "ListVaultMarketPositionsRiskItem[tier]" has a null value in JSON.');
        assert(json.containsKey(r'maintenanceBps'), 'Required key "ListVaultMarketPositionsRiskItem[maintenanceBps]" is missing from JSON.');
        assert(json[r'maintenanceBps'] != null, 'Required key "ListVaultMarketPositionsRiskItem[maintenanceBps]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketPositionsRiskItem(
        distanceToLiquidationBps: json[r'distanceToLiquidationBps'] == null
            ? null
            : num.parse('${json[r'distanceToLiquidationBps']}'),
        provisional: mapValueOfType<bool>(json, r'provisional')!,
        callCents: json[r'callCents'] == null
            ? null
            : num.parse('${json[r'callCents']}'),
        liquidationCents: json[r'liquidationCents'] == null
            ? null
            : num.parse('${json[r'liquidationCents']}'),
        direction: ListVaultMarketPositionsRiskItemDirectionEnum.fromJson(json[r'direction'])!,
        positionId: mapValueOfType<String>(json, r'positionId')!,
        kind: ListVaultMarketPositionsRiskItemKindEnum.fromJson(json[r'kind'])!,
        status: mapValueOfType<String>(json, r'status')!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        tier: ListVaultMarketPositionsRiskItemTierEnum.fromJson(json[r'tier'])!,
        markCents: json[r'markCents'] == null
            ? null
            : num.parse('${json[r'markCents']}'),
        healthBps: json[r'healthBps'] == null
            ? null
            : num.parse('${json[r'healthBps']}'),
        marginState: ListVaultMarketPositionsRiskItemMarginStateEnum.fromJson(json[r'marginState']),
        maintenanceBps: num.parse('${json[r'maintenanceBps']}'),
      );
    }
    return null;
  }

  static List<ListVaultMarketPositionsRiskItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPositionsRiskItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPositionsRiskItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketPositionsRiskItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketPositionsRiskItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketPositionsRiskItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketPositionsRiskItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketPositionsRiskItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketPositionsRiskItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketPositionsRiskItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'provisional',
    'direction',
    'positionId',
    'kind',
    'status',
    'bookKey',
    'tier',
    'maintenanceBps',
  };
}

/// A short is liquidated when the mark rises to it; a long when it falls to it.
enum ListVaultMarketPositionsRiskItemDirectionEnum {
  atOrAbove._(r'at_or_above'),
  atOrBelow._(r'at_or_below'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPositionsRiskItemDirectionEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPositionsRiskItemDirectionEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPositionsRiskItemDirectionEnum? fromJson(dynamic value) => ListVaultMarketPositionsRiskItemDirectionEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPositionsRiskItemDirectionEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPositionsRiskItemDirectionEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPositionsRiskItemDirectionEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPositionsRiskItemDirectionEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPositionsRiskItemDirectionEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPositionsRiskItemDirectionEnum].
class ListVaultMarketPositionsRiskItemDirectionEnumTypeTransformer {
  factory ListVaultMarketPositionsRiskItemDirectionEnumTypeTransformer() => _instance ??= const ListVaultMarketPositionsRiskItemDirectionEnumTypeTransformer._();

  const ListVaultMarketPositionsRiskItemDirectionEnumTypeTransformer._();

  String encode(ListVaultMarketPositionsRiskItemDirectionEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPositionsRiskItemDirectionEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPositionsRiskItemDirectionEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPositionsRiskItemDirectionEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'at_or_above': return ListVaultMarketPositionsRiskItemDirectionEnum.atOrAbove;
        case r'at_or_below': return ListVaultMarketPositionsRiskItemDirectionEnum.atOrBelow;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPositionsRiskItemDirectionEnumTypeTransformer? _instance;
}



enum ListVaultMarketPositionsRiskItemKindEnum {
  short._(r'short'),
  long._(r'long'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPositionsRiskItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPositionsRiskItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPositionsRiskItemKindEnum? fromJson(dynamic value) => ListVaultMarketPositionsRiskItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPositionsRiskItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPositionsRiskItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPositionsRiskItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPositionsRiskItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPositionsRiskItemKindEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPositionsRiskItemKindEnum].
class ListVaultMarketPositionsRiskItemKindEnumTypeTransformer {
  factory ListVaultMarketPositionsRiskItemKindEnumTypeTransformer() => _instance ??= const ListVaultMarketPositionsRiskItemKindEnumTypeTransformer._();

  const ListVaultMarketPositionsRiskItemKindEnumTypeTransformer._();

  String encode(ListVaultMarketPositionsRiskItemKindEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPositionsRiskItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPositionsRiskItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPositionsRiskItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'short': return ListVaultMarketPositionsRiskItemKindEnum.short;
        case r'long': return ListVaultMarketPositionsRiskItemKindEnum.long;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPositionsRiskItemKindEnumTypeTransformer? _instance;
}



enum ListVaultMarketPositionsRiskItemTierEnum {
  thin._(r'thin'),
  closed._(r'closed'),
  standard._(r'standard'),
  deep._(r'deep'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPositionsRiskItemTierEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPositionsRiskItemTierEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPositionsRiskItemTierEnum? fromJson(dynamic value) => ListVaultMarketPositionsRiskItemTierEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPositionsRiskItemTierEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPositionsRiskItemTierEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPositionsRiskItemTierEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPositionsRiskItemTierEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPositionsRiskItemTierEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPositionsRiskItemTierEnum].
class ListVaultMarketPositionsRiskItemTierEnumTypeTransformer {
  factory ListVaultMarketPositionsRiskItemTierEnumTypeTransformer() => _instance ??= const ListVaultMarketPositionsRiskItemTierEnumTypeTransformer._();

  const ListVaultMarketPositionsRiskItemTierEnumTypeTransformer._();

  String encode(ListVaultMarketPositionsRiskItemTierEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPositionsRiskItemTierEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPositionsRiskItemTierEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPositionsRiskItemTierEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'thin': return ListVaultMarketPositionsRiskItemTierEnum.thin;
        case r'closed': return ListVaultMarketPositionsRiskItemTierEnum.closed;
        case r'standard': return ListVaultMarketPositionsRiskItemTierEnum.standard;
        case r'deep': return ListVaultMarketPositionsRiskItemTierEnum.deep;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPositionsRiskItemTierEnumTypeTransformer? _instance;
}



enum ListVaultMarketPositionsRiskItemMarginStateEnum {
  healthy._(r'healthy'),
  call._(r'call'),
  buyIn._(r'buy_in'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketPositionsRiskItemMarginStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketPositionsRiskItemMarginStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketPositionsRiskItemMarginStateEnum? fromJson(dynamic value) => ListVaultMarketPositionsRiskItemMarginStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketPositionsRiskItemMarginStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketPositionsRiskItemMarginStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketPositionsRiskItemMarginStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketPositionsRiskItemMarginStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketPositionsRiskItemMarginStateEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketPositionsRiskItemMarginStateEnum].
class ListVaultMarketPositionsRiskItemMarginStateEnumTypeTransformer {
  factory ListVaultMarketPositionsRiskItemMarginStateEnumTypeTransformer() => _instance ??= const ListVaultMarketPositionsRiskItemMarginStateEnumTypeTransformer._();

  const ListVaultMarketPositionsRiskItemMarginStateEnumTypeTransformer._();

  String encode(ListVaultMarketPositionsRiskItemMarginStateEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketPositionsRiskItemMarginStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketPositionsRiskItemMarginStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketPositionsRiskItemMarginStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'healthy': return ListVaultMarketPositionsRiskItemMarginStateEnum.healthy;
        case r'call': return ListVaultMarketPositionsRiskItemMarginStateEnum.call;
        case r'buy_in': return ListVaultMarketPositionsRiskItemMarginStateEnum.buyIn;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketPositionsRiskItemMarginStateEnumTypeTransformer? _instance;
}


