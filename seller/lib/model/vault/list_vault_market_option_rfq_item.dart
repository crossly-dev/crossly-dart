//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketOptionRfqItem {
  /// Returns a new [ListVaultMarketOptionRfqItem] instance.
  ListVaultMarketOptionRfqItem({
    required this.status,
    required this.id,
    required this.createdAt,
    required this.expiresAt,
    this.closedAt,
    required this.side,
    required this.qtyMilli,
    required this.filledMilli,
    required this.contractId,
    this.limitCents,
    required this.requesterUserId,
  });

  ListVaultMarketOptionRfqItemStatusEnum status;

  String id;

  DateTime createdAt;

  DateTime expiresAt;

  DateTime? closedAt;

  ListVaultMarketOptionRfqItemSideEnum side;

  num qtyMilli;

  num filledMilli;

  String contractId;

  num? limitCents;

  String requesterUserId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketOptionRfqItem &&
    other.status == status &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.expiresAt == expiresAt &&
    other.closedAt == closedAt &&
    other.side == side &&
    other.qtyMilli == qtyMilli &&
    other.filledMilli == filledMilli &&
    other.contractId == contractId &&
    other.limitCents == limitCents &&
    other.requesterUserId == requesterUserId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (id.hashCode) +
    (createdAt.hashCode) +
    (expiresAt.hashCode) +
    (closedAt == null ? 0 : closedAt!.hashCode) +
    (side.hashCode) +
    (qtyMilli.hashCode) +
    (filledMilli.hashCode) +
    (contractId.hashCode) +
    (limitCents == null ? 0 : limitCents!.hashCode) +
    (requesterUserId.hashCode);

  @override
  String toString() => 'ListVaultMarketOptionRfqItem[status=$status, id=$id, createdAt=$createdAt, expiresAt=$expiresAt, closedAt=$closedAt, side=$side, qtyMilli=$qtyMilli, filledMilli=$filledMilli, contractId=$contractId, limitCents=$limitCents, requesterUserId=$requesterUserId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'expiresAt'] = this.expiresAt.toUtc().toIso8601String();
    if (this.closedAt != null) {
      json[r'closedAt'] = this.closedAt!.toUtc().toIso8601String();
    } else {
      json[r'closedAt'] = null;
    }
      json[r'side'] = this.side;
      json[r'qtyMilli'] = this.qtyMilli;
      json[r'filledMilli'] = this.filledMilli;
      json[r'contractId'] = this.contractId;
    if (this.limitCents != null) {
      json[r'limitCents'] = this.limitCents;
    } else {
      json[r'limitCents'] = null;
    }
      json[r'requesterUserId'] = this.requesterUserId;
    return json;
  }

  /// Returns a new [ListVaultMarketOptionRfqItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketOptionRfqItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketOptionRfqItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketOptionRfqItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketOptionRfqItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketOptionRfqItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketOptionRfqItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketOptionRfqItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "ListVaultMarketOptionRfqItem[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "ListVaultMarketOptionRfqItem[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketOptionRfqItem[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketOptionRfqItem[side]" has a null value in JSON.');
        assert(json.containsKey(r'qtyMilli'), 'Required key "ListVaultMarketOptionRfqItem[qtyMilli]" is missing from JSON.');
        assert(json[r'qtyMilli'] != null, 'Required key "ListVaultMarketOptionRfqItem[qtyMilli]" has a null value in JSON.');
        assert(json.containsKey(r'filledMilli'), 'Required key "ListVaultMarketOptionRfqItem[filledMilli]" is missing from JSON.');
        assert(json[r'filledMilli'] != null, 'Required key "ListVaultMarketOptionRfqItem[filledMilli]" has a null value in JSON.');
        assert(json.containsKey(r'contractId'), 'Required key "ListVaultMarketOptionRfqItem[contractId]" is missing from JSON.');
        assert(json[r'contractId'] != null, 'Required key "ListVaultMarketOptionRfqItem[contractId]" has a null value in JSON.');
        assert(json.containsKey(r'requesterUserId'), 'Required key "ListVaultMarketOptionRfqItem[requesterUserId]" is missing from JSON.');
        assert(json[r'requesterUserId'] != null, 'Required key "ListVaultMarketOptionRfqItem[requesterUserId]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketOptionRfqItem(
        status: ListVaultMarketOptionRfqItemStatusEnum.fromJson(json[r'status'])!,
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        expiresAt: mapDateTime(json, r'expiresAt', r'')!,
        closedAt: mapDateTime(json, r'closedAt', r''),
        side: ListVaultMarketOptionRfqItemSideEnum.fromJson(json[r'side'])!,
        qtyMilli: num.parse('${json[r'qtyMilli']}'),
        filledMilli: num.parse('${json[r'filledMilli']}'),
        contractId: mapValueOfType<String>(json, r'contractId')!,
        limitCents: json[r'limitCents'] == null
            ? null
            : num.parse('${json[r'limitCents']}'),
        requesterUserId: mapValueOfType<String>(json, r'requesterUserId')!,
      );
    }
    return null;
  }

  static List<ListVaultMarketOptionRfqItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionRfqItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionRfqItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketOptionRfqItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketOptionRfqItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketOptionRfqItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketOptionRfqItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketOptionRfqItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketOptionRfqItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketOptionRfqItem.listFromJson(entry.value, growable: growable,);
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
    'side',
    'qtyMilli',
    'filledMilli',
    'contractId',
    'requesterUserId',
  };
}


enum ListVaultMarketOptionRfqItemStatusEnum {
  expired._(r'expired'),
  open._(r'open'),
  cancelled._(r'cancelled'),
  filled._(r'filled'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketOptionRfqItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketOptionRfqItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketOptionRfqItemStatusEnum? fromJson(dynamic value) => ListVaultMarketOptionRfqItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketOptionRfqItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketOptionRfqItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionRfqItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionRfqItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketOptionRfqItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketOptionRfqItemStatusEnum].
class ListVaultMarketOptionRfqItemStatusEnumTypeTransformer {
  factory ListVaultMarketOptionRfqItemStatusEnumTypeTransformer() => _instance ??= const ListVaultMarketOptionRfqItemStatusEnumTypeTransformer._();

  const ListVaultMarketOptionRfqItemStatusEnumTypeTransformer._();

  String encode(ListVaultMarketOptionRfqItemStatusEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketOptionRfqItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketOptionRfqItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketOptionRfqItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'expired': return ListVaultMarketOptionRfqItemStatusEnum.expired;
        case r'open': return ListVaultMarketOptionRfqItemStatusEnum.open;
        case r'cancelled': return ListVaultMarketOptionRfqItemStatusEnum.cancelled;
        case r'filled': return ListVaultMarketOptionRfqItemStatusEnum.filled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketOptionRfqItemStatusEnumTypeTransformer? _instance;
}



enum ListVaultMarketOptionRfqItemSideEnum {
  buy._(r'buy'),
  sell._(r'sell'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketOptionRfqItemSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketOptionRfqItemSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketOptionRfqItemSideEnum? fromJson(dynamic value) => ListVaultMarketOptionRfqItemSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketOptionRfqItemSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketOptionRfqItemSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketOptionRfqItemSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketOptionRfqItemSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketOptionRfqItemSideEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketOptionRfqItemSideEnum].
class ListVaultMarketOptionRfqItemSideEnumTypeTransformer {
  factory ListVaultMarketOptionRfqItemSideEnumTypeTransformer() => _instance ??= const ListVaultMarketOptionRfqItemSideEnumTypeTransformer._();

  const ListVaultMarketOptionRfqItemSideEnumTypeTransformer._();

  String encode(ListVaultMarketOptionRfqItemSideEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketOptionRfqItemSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketOptionRfqItemSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketOptionRfqItemSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'buy': return ListVaultMarketOptionRfqItemSideEnum.buy;
        case r'sell': return ListVaultMarketOptionRfqItemSideEnum.sell;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketOptionRfqItemSideEnumTypeTransformer? _instance;
}


