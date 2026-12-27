//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketOptionComboRfqItem {
  /// Returns a new [ListVaultMarketOptionComboRfqItem] instance.
  ListVaultMarketOptionComboRfqItem({
    required this.status,
    required this.id,
    required this.createdAt,
    required this.expiresAt,
    required this.seriesId,
    this.closedAt,
    this.holderAccountId,
    required this.side,
    required this.strategy,
    required this.comboKey,
    this.legs = const [],
    required this.qtyMilli,
    this.limitCents,
    required this.requesterUserId,
    this.comboFillId,
  });

  ListVaultMarketOptionComboRfqItemStatusEnum status;

  String id;

  DateTime createdAt;

  DateTime expiresAt;

  String seriesId;

  DateTime? closedAt;

  String? holderAccountId;

  ListVaultMarketOptionComboRfqItemSideEnum side;

  String strategy;

  String comboKey;

  List<ListVaultMarketOptionCombosItemLegs> legs;

  num qtyMilli;

  num? limitCents;

  String requesterUserId;

  String? comboFillId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketOptionComboRfqItem &&
    other.status == status &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.expiresAt == expiresAt &&
    other.seriesId == seriesId &&
    other.closedAt == closedAt &&
    other.holderAccountId == holderAccountId &&
    other.side == side &&
    other.strategy == strategy &&
    other.comboKey == comboKey &&
    _deepEquality.equals(other.legs, legs) &&
    other.qtyMilli == qtyMilli &&
    other.limitCents == limitCents &&
    other.requesterUserId == requesterUserId &&
    other.comboFillId == comboFillId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (id.hashCode) +
    (createdAt.hashCode) +
    (expiresAt.hashCode) +
    (seriesId.hashCode) +
    (closedAt == null ? 0 : closedAt!.hashCode) +
    (holderAccountId == null ? 0 : holderAccountId!.hashCode) +
    (side.hashCode) +
    (strategy.hashCode) +
    (comboKey.hashCode) +
    (legs.hashCode) +
    (qtyMilli.hashCode) +
    (limitCents == null ? 0 : limitCents!.hashCode) +
    (requesterUserId.hashCode) +
    (comboFillId == null ? 0 : comboFillId!.hashCode);

  @override
  String toString() => 'ListVaultMarketOptionComboRfqItem[status=$status, id=$id, createdAt=$createdAt, expiresAt=$expiresAt, seriesId=$seriesId, closedAt=$closedAt, holderAccountId=$holderAccountId, side=$side, strategy=$strategy, comboKey=$comboKey, legs=$legs, qtyMilli=$qtyMilli, limitCents=$limitCents, requesterUserId=$requesterUserId, comboFillId=$comboFillId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'expiresAt'] = this.expiresAt.toUtc().toIso8601String();
      json[r'seriesId'] = this.seriesId;
    if (this.closedAt != null) {
      json[r'closedAt'] = this.closedAt!.toUtc().toIso8601String();
    } else {
      json[r'closedAt'] = null;
    }
    if (this.holderAccountId != null) {
      json[r'holderAccountId'] = this.holderAccountId;
    } else {
      json[r'holderAccountId'] = null;
    }
      json[r'side'] = this.side;
      json[r'strategy'] = this.strategy;
      json[r'comboKey'] = this.comboKey;
      json[r'legs'] = this.legs;
      json[r'qtyMilli'] = this.qtyMilli;
    if (this.limitCents != null) {
      json[r'limitCents'] = this.limitCents;
    } else {
      json[r'limitCents'] = null;
    }
      json[r'requesterUserId'] = this.requesterUserId;
    if (this.comboFillId != null) {
      json[r'comboFillId'] = this.comboFillId;
    } else {
      json[r'comboFillId'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketOptionComboRfqItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketOptionComboRfqItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketOptionComboRfqItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketOptionComboRfqItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketOptionComboRfqItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketOptionComboRfqItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketOptionComboRfqItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketOptionComboRfqItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "ListVaultMarketOptionComboRfqItem[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "ListVaultMarketOptionComboRfqItem[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'seriesId'), 'Required key "ListVaultMarketOptionComboRfqItem[seriesId]" is missing from JSON.');
        assert(json[r'seriesId'] != null, 'Required key "ListVaultMarketOptionComboRfqItem[seriesId]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketOptionComboRfqItem[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketOptionComboRfqItem[side]" has a null value in JSON.');
        assert(json.containsKey(r'strategy'), 'Required key "ListVaultMarketOptionComboRfqItem[strategy]" is missing from JSON.');
        assert(json[r'strategy'] != null, 'Required key "ListVaultMarketOptionComboRfqItem[strategy]" has a null value in JSON.');
        assert(json.containsKey(r'comboKey'), 'Required key "ListVaultMarketOptionComboRfqItem[comboKey]" is missing from JSON.');
        assert(json[r'comboKey'] != null, 'Required key "ListVaultMarketOptionComboRfqItem[comboKey]" has a null value in JSON.');
        assert(json.containsKey(r'legs'), 'Required key "ListVaultMarketOptionComboRfqItem[legs]" is missing from JSON.');
        assert(json[r'legs'] != null, 'Required key "ListVaultMarketOptionComboRfqItem[legs]" has a null value in JSON.');
        assert(json.containsKey(r'qtyMilli'), 'Required key "ListVaultMarketOptionComboRfqItem[qtyMilli]" is missing from JSON.');
        assert(json[r'qtyMilli'] != null, 'Required key "ListVaultMarketOptionComboRfqItem[qtyMilli]" has a null value in JSON.');
        assert(json.containsKey(r'requesterUserId'), 'Required key "ListVaultMarketOptionComboRfqItem[requesterUserId]" is missing from JSON.');
        assert(json[r'requesterUserId'] != null, 'Required key "ListVaultMarketOptionComboRfqItem[requesterUserId]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketOptionComboRfqItem(
        status: ListVaultMarketOptionComboRfqItemStatusEnum.fromJson(json[r'status'])!,
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        expiresAt: mapDateTime(json, r'expiresAt', r'')!,
        seriesId: mapValueOfType<String>(json, r'seriesId')!,
        closedAt: mapDateTime(json, r'closedAt', r''),
        holderAccountId: mapValueOfType<String>(json, r'holderAccountId'),
        side: ListVaultMarketOptionComboRfqItemSideEnum.fromJson(json[r'side'])!,
        strategy: mapValueOfType<String>(json, r'strategy')!,
        comboKey: mapValueOfType<String>(json, r'comboKey')!,
        legs: ListVaultMarketOptionCombosItemLegs.listFromJson(json[r'legs']),
        qtyMilli: num.parse('${json[r'qtyMilli']}'),
        limitCents: json[r'limitCents'] == null
            ? null
            : num.parse('${json[r'limitCents']}'),
        requesterUserId: mapValueOfType<String>(json, r'requesterUserId')!,
        comboFillId: mapValueOfType<String>(json, r'comboFillId'),
      );
    }
    return null;
  }

  static List<ListVaultMarketOptionComboRfqItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionComboRfqItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionComboRfqItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketOptionComboRfqItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketOptionComboRfqItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketOptionComboRfqItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketOptionComboRfqItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketOptionComboRfqItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketOptionComboRfqItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketOptionComboRfqItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'createdAt',
    'expiresAt',
    'seriesId',
    'side',
    'strategy',
    'comboKey',
    'legs',
    'qtyMilli',
    'requesterUserId',
  };
}


enum ListVaultMarketOptionComboRfqItemStatusEnum {
  expired._(r'expired'),
  open._(r'open'),
  cancelled._(r'cancelled'),
  filled._(r'filled'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketOptionComboRfqItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketOptionComboRfqItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketOptionComboRfqItemStatusEnum? fromJson(dynamic value) => ListVaultMarketOptionComboRfqItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketOptionComboRfqItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketOptionComboRfqItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionComboRfqItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionComboRfqItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketOptionComboRfqItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketOptionComboRfqItemStatusEnum].
class ListVaultMarketOptionComboRfqItemStatusEnumTypeTransformer {
  factory ListVaultMarketOptionComboRfqItemStatusEnumTypeTransformer() => _instance ??= const ListVaultMarketOptionComboRfqItemStatusEnumTypeTransformer._();

  const ListVaultMarketOptionComboRfqItemStatusEnumTypeTransformer._();

  String encode(ListVaultMarketOptionComboRfqItemStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketOptionComboRfqItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketOptionComboRfqItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketOptionComboRfqItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return ListVaultMarketOptionComboRfqItemStatusEnum.expired;
        case r'open': return ListVaultMarketOptionComboRfqItemStatusEnum.open;
        case r'cancelled': return ListVaultMarketOptionComboRfqItemStatusEnum.cancelled;
        case r'filled': return ListVaultMarketOptionComboRfqItemStatusEnum.filled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketOptionComboRfqItemStatusEnumTypeTransformer? _instance;
}



enum ListVaultMarketOptionComboRfqItemSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketOptionComboRfqItemSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketOptionComboRfqItemSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketOptionComboRfqItemSideEnum? fromJson(dynamic value) => ListVaultMarketOptionComboRfqItemSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketOptionComboRfqItemSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketOptionComboRfqItemSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionComboRfqItemSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionComboRfqItemSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketOptionComboRfqItemSideEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketOptionComboRfqItemSideEnum].
class ListVaultMarketOptionComboRfqItemSideEnumTypeTransformer {
  factory ListVaultMarketOptionComboRfqItemSideEnumTypeTransformer() => _instance ??= const ListVaultMarketOptionComboRfqItemSideEnumTypeTransformer._();

  const ListVaultMarketOptionComboRfqItemSideEnumTypeTransformer._();

  String encode(ListVaultMarketOptionComboRfqItemSideEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketOptionComboRfqItemSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketOptionComboRfqItemSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketOptionComboRfqItemSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return ListVaultMarketOptionComboRfqItemSideEnum.buy;
        case r'sell': return ListVaultMarketOptionComboRfqItemSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketOptionComboRfqItemSideEnumTypeTransformer? _instance;
}


