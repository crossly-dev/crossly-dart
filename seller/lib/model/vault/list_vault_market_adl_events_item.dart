//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListVaultMarketAdlEventsItem {
  /// Returns a new [ListVaultMarketAdlEventsItem] instance.
  ListVaultMarketAdlEventsItem({
    required this.id,
    required this.kind,
    required this.bookKey,
    required this.role,
    required this.side,
    required this.positionId,
    required this.priceCents,
    required this.units,
    required this.cents,
    required this.markCents,
    required this.status,
    required this.createdAt,
    this.settledAt,
  });

  String id;

  /// 'unit' = closed at the bankruptcy price against an opposite position; 'cash' = a settlement-time loss covered from a profit.
  ListVaultMarketAdlEventsItemKindEnum kind;

  String bookKey;

  /// 'bankrupt' = your position went under water; 'counterparty' = yours was first in line.
  ListVaultMarketAdlEventsItemRoleEnum role;

  ListVaultMarketAdlEventsItemSideEnum side;

  String positionId;

  num priceCents;

  num units;

  num cents;

  num markCents;

  String status;

  String createdAt;

  String? settledAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListVaultMarketAdlEventsItem &&
    other.id == id &&
    other.kind == kind &&
    other.bookKey == bookKey &&
    other.role == role &&
    other.side == side &&
    other.positionId == positionId &&
    other.priceCents == priceCents &&
    other.units == units &&
    other.cents == cents &&
    other.markCents == markCents &&
    other.status == status &&
    other.createdAt == createdAt &&
    other.settledAt == settledAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (kind.hashCode) +
    (bookKey.hashCode) +
    (role.hashCode) +
    (side.hashCode) +
    (positionId.hashCode) +
    (priceCents.hashCode) +
    (units.hashCode) +
    (cents.hashCode) +
    (markCents.hashCode) +
    (status.hashCode) +
    (createdAt.hashCode) +
    (settledAt == null ? 0 : settledAt!.hashCode);

  @override
  String toString() => 'ListVaultMarketAdlEventsItem[id=$id, kind=$kind, bookKey=$bookKey, role=$role, side=$side, positionId=$positionId, priceCents=$priceCents, units=$units, cents=$cents, markCents=$markCents, status=$status, createdAt=$createdAt, settledAt=$settledAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
      json[r'bookKey'] = this.bookKey;
      json[r'role'] = this.role;
      json[r'side'] = this.side;
      json[r'positionId'] = this.positionId;
      json[r'priceCents'] = this.priceCents;
      json[r'units'] = this.units;
      json[r'cents'] = this.cents;
      json[r'markCents'] = this.markCents;
      json[r'status'] = this.status;
      json[r'createdAt'] = this.createdAt;
    if (this.settledAt != null) {
      json[r'settledAt'] = this.settledAt;
    } else {
      json[r'settledAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListVaultMarketAdlEventsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListVaultMarketAdlEventsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListVaultMarketAdlEventsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListVaultMarketAdlEventsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListVaultMarketAdlEventsItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListVaultMarketAdlEventsItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'bookKey'), 'Required key "ListVaultMarketAdlEventsItem[bookKey]" is missing from JSON.');
        assert(json[r'bookKey'] != null, 'Required key "ListVaultMarketAdlEventsItem[bookKey]" has a null value in JSON.');
        assert(json.containsKey(r'role'), 'Required key "ListVaultMarketAdlEventsItem[role]" is missing from JSON.');
        assert(json[r'role'] != null, 'Required key "ListVaultMarketAdlEventsItem[role]" has a null value in JSON.');
        assert(json.containsKey(r'side'), 'Required key "ListVaultMarketAdlEventsItem[side]" is missing from JSON.');
        assert(json[r'side'] != null, 'Required key "ListVaultMarketAdlEventsItem[side]" has a null value in JSON.');
        assert(json.containsKey(r'positionId'), 'Required key "ListVaultMarketAdlEventsItem[positionId]" is missing from JSON.');
        assert(json[r'positionId'] != null, 'Required key "ListVaultMarketAdlEventsItem[positionId]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListVaultMarketAdlEventsItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListVaultMarketAdlEventsItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "ListVaultMarketAdlEventsItem[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "ListVaultMarketAdlEventsItem[units]" has a null value in JSON.');
        assert(json.containsKey(r'cents'), 'Required key "ListVaultMarketAdlEventsItem[cents]" is missing from JSON.');
        assert(json[r'cents'] != null, 'Required key "ListVaultMarketAdlEventsItem[cents]" has a null value in JSON.');
        assert(json.containsKey(r'markCents'), 'Required key "ListVaultMarketAdlEventsItem[markCents]" is missing from JSON.');
        assert(json[r'markCents'] != null, 'Required key "ListVaultMarketAdlEventsItem[markCents]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListVaultMarketAdlEventsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListVaultMarketAdlEventsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListVaultMarketAdlEventsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListVaultMarketAdlEventsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListVaultMarketAdlEventsItem(
        id: mapValueOfType<String>(json, r'id')!,
        kind: ListVaultMarketAdlEventsItemKindEnum.fromJson(json[r'kind'])!,
        bookKey: mapValueOfType<String>(json, r'bookKey')!,
        role: ListVaultMarketAdlEventsItemRoleEnum.fromJson(json[r'role'])!,
        side: ListVaultMarketAdlEventsItemSideEnum.fromJson(json[r'side'])!,
        positionId: mapValueOfType<String>(json, r'positionId')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        units: num.parse('${json[r'units']}'),
        cents: num.parse('${json[r'cents']}'),
        markCents: num.parse('${json[r'markCents']}'),
        status: mapValueOfType<String>(json, r'status')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        settledAt: mapValueOfType<String>(json, r'settledAt'),
      );
    }
    return null;
  }

  static List<ListVaultMarketAdlEventsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAdlEventsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAdlEventsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListVaultMarketAdlEventsItem> mapFromJson(dynamic json) {
    final map = <String, ListVaultMarketAdlEventsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListVaultMarketAdlEventsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListVaultMarketAdlEventsItem-objects as value to a dart map
  static Map<String, List<ListVaultMarketAdlEventsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListVaultMarketAdlEventsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListVaultMarketAdlEventsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'kind',
    'bookKey',
    'role',
    'side',
    'positionId',
    'priceCents',
    'units',
    'cents',
    'markCents',
    'status',
    'createdAt',
  };
}

/// 'unit' = closed at the bankruptcy price against an opposite position; 'cash' = a settlement-time loss covered from a profit.
enum ListVaultMarketAdlEventsItemKindEnum {
  cash._(r'cash'),
  unit._(r'unit'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketAdlEventsItemKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketAdlEventsItemKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketAdlEventsItemKindEnum? fromJson(dynamic value) => ListVaultMarketAdlEventsItemKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketAdlEventsItemKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketAdlEventsItemKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAdlEventsItemKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAdlEventsItemKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketAdlEventsItemKindEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketAdlEventsItemKindEnum].
class ListVaultMarketAdlEventsItemKindEnumTypeTransformer {
  factory ListVaultMarketAdlEventsItemKindEnumTypeTransformer() => _instance ??= const ListVaultMarketAdlEventsItemKindEnumTypeTransformer._();

  const ListVaultMarketAdlEventsItemKindEnumTypeTransformer._();

  String encode(ListVaultMarketAdlEventsItemKindEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketAdlEventsItemKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketAdlEventsItemKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketAdlEventsItemKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'cash': return ListVaultMarketAdlEventsItemKindEnum.cash;
        case r'unit': return ListVaultMarketAdlEventsItemKindEnum.unit;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketAdlEventsItemKindEnumTypeTransformer? _instance;
}


/// 'bankrupt' = your position went under water; 'counterparty' = yours was first in line.
enum ListVaultMarketAdlEventsItemRoleEnum {
  bankrupt._(r'bankrupt'),
  counterparty._(r'counterparty'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketAdlEventsItemRoleEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketAdlEventsItemRoleEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketAdlEventsItemRoleEnum? fromJson(dynamic value) => ListVaultMarketAdlEventsItemRoleEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketAdlEventsItemRoleEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketAdlEventsItemRoleEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAdlEventsItemRoleEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAdlEventsItemRoleEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketAdlEventsItemRoleEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketAdlEventsItemRoleEnum].
class ListVaultMarketAdlEventsItemRoleEnumTypeTransformer {
  factory ListVaultMarketAdlEventsItemRoleEnumTypeTransformer() => _instance ??= const ListVaultMarketAdlEventsItemRoleEnumTypeTransformer._();

  const ListVaultMarketAdlEventsItemRoleEnumTypeTransformer._();

  String encode(ListVaultMarketAdlEventsItemRoleEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketAdlEventsItemRoleEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketAdlEventsItemRoleEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketAdlEventsItemRoleEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'bankrupt': return ListVaultMarketAdlEventsItemRoleEnum.bankrupt;
        case r'counterparty': return ListVaultMarketAdlEventsItemRoleEnum.counterparty;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketAdlEventsItemRoleEnumTypeTransformer? _instance;
}



enum ListVaultMarketAdlEventsItemSideEnum {
  short._(r'short'),
  long._(r'long'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListVaultMarketAdlEventsItemSideEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListVaultMarketAdlEventsItemSideEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListVaultMarketAdlEventsItemSideEnum? fromJson(dynamic value) => ListVaultMarketAdlEventsItemSideEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListVaultMarketAdlEventsItemSideEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListVaultMarketAdlEventsItemSideEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListVaultMarketAdlEventsItemSideEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListVaultMarketAdlEventsItemSideEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListVaultMarketAdlEventsItemSideEnum] to String,
/// and [decode] dynamic data back to [ListVaultMarketAdlEventsItemSideEnum].
class ListVaultMarketAdlEventsItemSideEnumTypeTransformer {
  factory ListVaultMarketAdlEventsItemSideEnumTypeTransformer() => _instance ??= const ListVaultMarketAdlEventsItemSideEnumTypeTransformer._();

  const ListVaultMarketAdlEventsItemSideEnumTypeTransformer._();

  String encode(ListVaultMarketAdlEventsItemSideEnum data) => data._value;

  /// Returns the instance of [ListVaultMarketAdlEventsItemSideEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListVaultMarketAdlEventsItemSideEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListVaultMarketAdlEventsItemSideEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'short': return ListVaultMarketAdlEventsItemSideEnum.short;
        case r'long': return ListVaultMarketAdlEventsItemSideEnum.long;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListVaultMarketAdlEventsItemSideEnumTypeTransformer? _instance;
}


