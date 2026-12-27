//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldContestMineResponseDataPrizes {
  /// Returns a new [GetWorldContestMineResponseDataPrizes] instance.
  GetWorldContestMineResponseDataPrizes({
    required this.status,
    this.note,
    required this.id,
    required this.kind,
    this.ref,
    required this.createdAt,
    required this.userId,
    required this.amount,
    required this.place,
    required this.contestId,
  });

  GetWorldContestMineResponseDataPrizesStatusEnum status;

  String? note;

  String id;

  String kind;

  String? ref;

  DateTime createdAt;

  String userId;

  num amount;

  num place;

  String contestId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldContestMineResponseDataPrizes &&
    other.status == status &&
    other.note == note &&
    other.id == id &&
    other.kind == kind &&
    other.ref == ref &&
    other.createdAt == createdAt &&
    other.userId == userId &&
    other.amount == amount &&
    other.place == place &&
    other.contestId == contestId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (id.hashCode) +
    (kind.hashCode) +
    (ref == null ? 0 : ref!.hashCode) +
    (createdAt.hashCode) +
    (userId.hashCode) +
    (amount.hashCode) +
    (place.hashCode) +
    (contestId.hashCode);

  @override
  String toString() => 'GetWorldContestMineResponseDataPrizes[status=$status, note=$note, id=$id, kind=$kind, ref=$ref, createdAt=$createdAt, userId=$userId, amount=$amount, place=$place, contestId=$contestId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'id'] = this.id;
      json[r'kind'] = this.kind;
    if (this.ref != null) {
      json[r'ref'] = this.ref;
    } else {
      json[r'ref'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
      json[r'amount'] = this.amount;
      json[r'place'] = this.place;
      json[r'contestId'] = this.contestId;
    return json;
  }

  /// Returns a new [GetWorldContestMineResponseDataPrizes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldContestMineResponseDataPrizes? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "GetWorldContestMineResponseDataPrizes[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetWorldContestMineResponseDataPrizes[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetWorldContestMineResponseDataPrizes[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldContestMineResponseDataPrizes[id]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetWorldContestMineResponseDataPrizes[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetWorldContestMineResponseDataPrizes[kind]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetWorldContestMineResponseDataPrizes[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetWorldContestMineResponseDataPrizes[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "GetWorldContestMineResponseDataPrizes[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "GetWorldContestMineResponseDataPrizes[userId]" has a null value in JSON.');
        assert(json.containsKey(r'amount'), 'Required key "GetWorldContestMineResponseDataPrizes[amount]" is missing from JSON.');
        assert(json[r'amount'] != null, 'Required key "GetWorldContestMineResponseDataPrizes[amount]" has a null value in JSON.');
        assert(json.containsKey(r'place'), 'Required key "GetWorldContestMineResponseDataPrizes[place]" is missing from JSON.');
        assert(json[r'place'] != null, 'Required key "GetWorldContestMineResponseDataPrizes[place]" has a null value in JSON.');
        assert(json.containsKey(r'contestId'), 'Required key "GetWorldContestMineResponseDataPrizes[contestId]" is missing from JSON.');
        assert(json[r'contestId'] != null, 'Required key "GetWorldContestMineResponseDataPrizes[contestId]" has a null value in JSON.');
        return true;
      }());

      return GetWorldContestMineResponseDataPrizes(
        status: GetWorldContestMineResponseDataPrizesStatusEnum.fromJson(json[r'status'])!,
        note: mapValueOfType<String>(json, r'note'),
        id: mapValueOfType<String>(json, r'id')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        ref: mapValueOfType<String>(json, r'ref'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        amount: num.parse('${json[r'amount']}'),
        place: num.parse('${json[r'place']}'),
        contestId: mapValueOfType<String>(json, r'contestId')!,
      );
    }
    return null;
  }

  static List<GetWorldContestMineResponseDataPrizes> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldContestMineResponseDataPrizes>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldContestMineResponseDataPrizes.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldContestMineResponseDataPrizes> mapFromJson(dynamic json) {
    final map = <String, GetWorldContestMineResponseDataPrizes>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldContestMineResponseDataPrizes.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldContestMineResponseDataPrizes-objects as value to a dart map
  static Map<String, List<GetWorldContestMineResponseDataPrizes>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldContestMineResponseDataPrizes>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldContestMineResponseDataPrizes.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'kind',
    'createdAt',
    'userId',
    'amount',
    'place',
    'contestId',
  };
}


enum GetWorldContestMineResponseDataPrizesStatusEnum {
  failed._(r'failed'),
  granted._(r'granted'),
  owedCbx._(r'owed_cbx'),
  owedCosm._(r'owed_cosm'),
  owedItem._(r'owed_item'),
  owedPin._(r'owed_pin'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldContestMineResponseDataPrizesStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldContestMineResponseDataPrizesStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldContestMineResponseDataPrizesStatusEnum? fromJson(dynamic value) => GetWorldContestMineResponseDataPrizesStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldContestMineResponseDataPrizesStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldContestMineResponseDataPrizesStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldContestMineResponseDataPrizesStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldContestMineResponseDataPrizesStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldContestMineResponseDataPrizesStatusEnum] to String,
/// and [decode] dynamic data back to [GetWorldContestMineResponseDataPrizesStatusEnum].
class GetWorldContestMineResponseDataPrizesStatusEnumTypeTransformer {
  factory GetWorldContestMineResponseDataPrizesStatusEnumTypeTransformer() => _instance ??= const GetWorldContestMineResponseDataPrizesStatusEnumTypeTransformer._();

  const GetWorldContestMineResponseDataPrizesStatusEnumTypeTransformer._();

  String encode(GetWorldContestMineResponseDataPrizesStatusEnum data) => data._value;

  /// Returns the instance of [GetWorldContestMineResponseDataPrizesStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldContestMineResponseDataPrizesStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldContestMineResponseDataPrizesStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'failed': return GetWorldContestMineResponseDataPrizesStatusEnum.failed;
        case r'granted': return GetWorldContestMineResponseDataPrizesStatusEnum.granted;
        case r'owed_cbx': return GetWorldContestMineResponseDataPrizesStatusEnum.owedCbx;
        case r'owed_cosm': return GetWorldContestMineResponseDataPrizesStatusEnum.owedCosm;
        case r'owed_item': return GetWorldContestMineResponseDataPrizesStatusEnum.owedItem;
        case r'owed_pin': return GetWorldContestMineResponseDataPrizesStatusEnum.owedPin;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldContestMineResponseDataPrizesStatusEnumTypeTransformer? _instance;
}


