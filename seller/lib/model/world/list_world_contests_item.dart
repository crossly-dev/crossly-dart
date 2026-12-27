//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldContestsItem {
  /// Returns a new [ListWorldContestsItem] instance.
  ListWorldContestsItem({
    required this.status,
    required this.id,
    required this.createdAt,
    required this.ownerUserId,
    required this.endsAt,
    required this.startsAt,
    this.feeCents,
    this.settledAt,
    required this.gamePlace,
    required this.gameObject,
    required this.entryMode,
    required this.scoreOrder,
  });

  ListWorldContestsItemStatusEnum status;

  String id;

  DateTime createdAt;

  String ownerUserId;

  DateTime endsAt;

  DateTime startsAt;

  num? feeCents;

  DateTime? settledAt;

  String gamePlace;

  String gameObject;

  ListWorldContestsItemEntryModeEnum entryMode;

  ListWorldContestsItemScoreOrderEnum scoreOrder;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldContestsItem &&
    other.status == status &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.ownerUserId == ownerUserId &&
    other.endsAt == endsAt &&
    other.startsAt == startsAt &&
    other.feeCents == feeCents &&
    other.settledAt == settledAt &&
    other.gamePlace == gamePlace &&
    other.gameObject == gameObject &&
    other.entryMode == entryMode &&
    other.scoreOrder == scoreOrder;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (id.hashCode) +
    (createdAt.hashCode) +
    (ownerUserId.hashCode) +
    (endsAt.hashCode) +
    (startsAt.hashCode) +
    (feeCents == null ? 0 : feeCents!.hashCode) +
    (settledAt == null ? 0 : settledAt!.hashCode) +
    (gamePlace.hashCode) +
    (gameObject.hashCode) +
    (entryMode.hashCode) +
    (scoreOrder.hashCode);

  @override
  String toString() => 'ListWorldContestsItem[status=$status, id=$id, createdAt=$createdAt, ownerUserId=$ownerUserId, endsAt=$endsAt, startsAt=$startsAt, feeCents=$feeCents, settledAt=$settledAt, gamePlace=$gamePlace, gameObject=$gameObject, entryMode=$entryMode, scoreOrder=$scoreOrder]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'ownerUserId'] = this.ownerUserId;
      json[r'endsAt'] = this.endsAt.toUtc().toIso8601String();
      json[r'startsAt'] = this.startsAt.toUtc().toIso8601String();
    if (this.feeCents != null) {
      json[r'feeCents'] = this.feeCents;
    } else {
      json[r'feeCents'] = null;
    }
    if (this.settledAt != null) {
      json[r'settledAt'] = this.settledAt!.toUtc().toIso8601String();
    } else {
      json[r'settledAt'] = null;
    }
      json[r'gamePlace'] = this.gamePlace;
      json[r'gameObject'] = this.gameObject;
      json[r'entryMode'] = this.entryMode;
      json[r'scoreOrder'] = this.scoreOrder;
    return json;
  }

  /// Returns a new [ListWorldContestsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldContestsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "ListWorldContestsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWorldContestsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListWorldContestsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldContestsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldContestsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldContestsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'ownerUserId'), 'Required key "ListWorldContestsItem[ownerUserId]" is missing from JSON.');
        assert(json[r'ownerUserId'] != null, 'Required key "ListWorldContestsItem[ownerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'endsAt'), 'Required key "ListWorldContestsItem[endsAt]" is missing from JSON.');
        assert(json[r'endsAt'] != null, 'Required key "ListWorldContestsItem[endsAt]" has a null value in JSON.');
        assert(json.containsKey(r'startsAt'), 'Required key "ListWorldContestsItem[startsAt]" is missing from JSON.');
        assert(json[r'startsAt'] != null, 'Required key "ListWorldContestsItem[startsAt]" has a null value in JSON.');
        assert(json.containsKey(r'gamePlace'), 'Required key "ListWorldContestsItem[gamePlace]" is missing from JSON.');
        assert(json[r'gamePlace'] != null, 'Required key "ListWorldContestsItem[gamePlace]" has a null value in JSON.');
        assert(json.containsKey(r'gameObject'), 'Required key "ListWorldContestsItem[gameObject]" is missing from JSON.');
        assert(json[r'gameObject'] != null, 'Required key "ListWorldContestsItem[gameObject]" has a null value in JSON.');
        assert(json.containsKey(r'entryMode'), 'Required key "ListWorldContestsItem[entryMode]" is missing from JSON.');
        assert(json[r'entryMode'] != null, 'Required key "ListWorldContestsItem[entryMode]" has a null value in JSON.');
        assert(json.containsKey(r'scoreOrder'), 'Required key "ListWorldContestsItem[scoreOrder]" is missing from JSON.');
        assert(json[r'scoreOrder'] != null, 'Required key "ListWorldContestsItem[scoreOrder]" has a null value in JSON.');
        return true;
      }());

      return ListWorldContestsItem(
        status: ListWorldContestsItemStatusEnum.fromJson(json[r'status'])!,
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        ownerUserId: mapValueOfType<String>(json, r'ownerUserId')!,
        endsAt: mapDateTime(json, r'endsAt', r'')!,
        startsAt: mapDateTime(json, r'startsAt', r'')!,
        feeCents: json[r'feeCents'] == null
            ? null
            : num.parse('${json[r'feeCents']}'),
        settledAt: mapDateTime(json, r'settledAt', r''),
        gamePlace: mapValueOfType<String>(json, r'gamePlace')!,
        gameObject: mapValueOfType<String>(json, r'gameObject')!,
        entryMode: ListWorldContestsItemEntryModeEnum.fromJson(json[r'entryMode'])!,
        scoreOrder: ListWorldContestsItemScoreOrderEnum.fromJson(json[r'scoreOrder'])!,
      );
    }
    return null;
  }

  static List<ListWorldContestsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldContestsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldContestsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldContestsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldContestsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldContestsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldContestsItem-objects as value to a dart map
  static Map<String, List<ListWorldContestsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldContestsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldContestsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'createdAt',
    'ownerUserId',
    'endsAt',
    'startsAt',
    'gamePlace',
    'gameObject',
    'entryMode',
    'scoreOrder',
  };
}


enum ListWorldContestsItemStatusEnum {
  open._(r'open'),
  cancelled._(r'cancelled'),
  settled._(r'settled'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldContestsItemStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldContestsItemStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldContestsItemStatusEnum? fromJson(dynamic value) => ListWorldContestsItemStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldContestsItemStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldContestsItemStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldContestsItemStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldContestsItemStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldContestsItemStatusEnum] to String,
/// and [decode] dynamic data back to [ListWorldContestsItemStatusEnum].
class ListWorldContestsItemStatusEnumTypeTransformer {
  factory ListWorldContestsItemStatusEnumTypeTransformer() => _instance ??= const ListWorldContestsItemStatusEnumTypeTransformer._();

  const ListWorldContestsItemStatusEnumTypeTransformer._();

  String encode(ListWorldContestsItemStatusEnum data) => data._value;

  /// Returns the instance of [ListWorldContestsItemStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldContestsItemStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldContestsItemStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'open': return ListWorldContestsItemStatusEnum.open;
        case r'cancelled': return ListWorldContestsItemStatusEnum.cancelled;
        case r'settled': return ListWorldContestsItemStatusEnum.settled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldContestsItemStatusEnumTypeTransformer? _instance;
}



enum ListWorldContestsItemEntryModeEnum {
  free._(r'free'),
  paid._(r'paid'),
  sponsored._(r'sponsored'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldContestsItemEntryModeEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldContestsItemEntryModeEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldContestsItemEntryModeEnum? fromJson(dynamic value) => ListWorldContestsItemEntryModeEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldContestsItemEntryModeEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldContestsItemEntryModeEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldContestsItemEntryModeEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldContestsItemEntryModeEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldContestsItemEntryModeEnum] to String,
/// and [decode] dynamic data back to [ListWorldContestsItemEntryModeEnum].
class ListWorldContestsItemEntryModeEnumTypeTransformer {
  factory ListWorldContestsItemEntryModeEnumTypeTransformer() => _instance ??= const ListWorldContestsItemEntryModeEnumTypeTransformer._();

  const ListWorldContestsItemEntryModeEnumTypeTransformer._();

  String encode(ListWorldContestsItemEntryModeEnum data) => data._value;

  /// Returns the instance of [ListWorldContestsItemEntryModeEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldContestsItemEntryModeEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldContestsItemEntryModeEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'free': return ListWorldContestsItemEntryModeEnum.free;
        case r'paid': return ListWorldContestsItemEntryModeEnum.paid;
        case r'sponsored': return ListWorldContestsItemEntryModeEnum.sponsored;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldContestsItemEntryModeEnumTypeTransformer? _instance;
}



enum ListWorldContestsItemScoreOrderEnum {
  asc._(r'asc'),
  desc._(r'desc'),
  ;

  /// Instantiate a new enum with the provided value.
  const ListWorldContestsItemScoreOrderEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [ListWorldContestsItemScoreOrderEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static ListWorldContestsItemScoreOrderEnum? fromJson(dynamic value) => ListWorldContestsItemScoreOrderEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [ListWorldContestsItemScoreOrderEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<ListWorldContestsItemScoreOrderEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldContestsItemScoreOrderEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldContestsItemScoreOrderEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [ListWorldContestsItemScoreOrderEnum] to String,
/// and [decode] dynamic data back to [ListWorldContestsItemScoreOrderEnum].
class ListWorldContestsItemScoreOrderEnumTypeTransformer {
  factory ListWorldContestsItemScoreOrderEnumTypeTransformer() => _instance ??= const ListWorldContestsItemScoreOrderEnumTypeTransformer._();

  const ListWorldContestsItemScoreOrderEnumTypeTransformer._();

  String encode(ListWorldContestsItemScoreOrderEnum data) => data._value;

  /// Returns the instance of [ListWorldContestsItemScoreOrderEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  ListWorldContestsItemScoreOrderEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is ListWorldContestsItemScoreOrderEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'asc': return ListWorldContestsItemScoreOrderEnum.asc;
        case r'desc': return ListWorldContestsItemScoreOrderEnum.desc;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static ListWorldContestsItemScoreOrderEnumTypeTransformer? _instance;
}


