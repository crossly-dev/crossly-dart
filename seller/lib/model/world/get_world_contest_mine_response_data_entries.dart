//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldContestMineResponseDataEntries {
  /// Returns a new [GetWorldContestMineResponseDataEntries] instance.
  GetWorldContestMineResponseDataEntries({
    required this.id,
    required this.createdAt,
    required this.userId,
    required this.attempts,
    this.stripePaymentIntentId,
    required this.contestId,
    this.bestScore,
    this.bestAt,
    required this.paymentState,
  });

  String id;

  DateTime createdAt;

  String userId;

  num attempts;

  String? stripePaymentIntentId;

  String contestId;

  num? bestScore;

  DateTime? bestAt;

  GetWorldContestMineResponseDataEntriesPaymentStateEnum paymentState;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldContestMineResponseDataEntries &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.userId == userId &&
    other.attempts == attempts &&
    other.stripePaymentIntentId == stripePaymentIntentId &&
    other.contestId == contestId &&
    other.bestScore == bestScore &&
    other.bestAt == bestAt &&
    other.paymentState == paymentState;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (createdAt.hashCode) +
    (userId.hashCode) +
    (attempts.hashCode) +
    (stripePaymentIntentId == null ? 0 : stripePaymentIntentId!.hashCode) +
    (contestId.hashCode) +
    (bestScore == null ? 0 : bestScore!.hashCode) +
    (bestAt == null ? 0 : bestAt!.hashCode) +
    (paymentState.hashCode);

  @override
  String toString() => 'GetWorldContestMineResponseDataEntries[id=$id, createdAt=$createdAt, userId=$userId, attempts=$attempts, stripePaymentIntentId=$stripePaymentIntentId, contestId=$contestId, bestScore=$bestScore, bestAt=$bestAt, paymentState=$paymentState]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
      json[r'userId'] = this.userId;
      json[r'attempts'] = this.attempts;
    if (this.stripePaymentIntentId != null) {
      json[r'stripePaymentIntentId'] = this.stripePaymentIntentId;
    } else {
      json[r'stripePaymentIntentId'] = null;
    }
      json[r'contestId'] = this.contestId;
    if (this.bestScore != null) {
      json[r'bestScore'] = this.bestScore;
    } else {
      json[r'bestScore'] = null;
    }
    if (this.bestAt != null) {
      json[r'bestAt'] = this.bestAt!.toUtc().toIso8601String();
    } else {
      json[r'bestAt'] = null;
    }
      json[r'paymentState'] = this.paymentState;
    return json;
  }

  /// Returns a new [GetWorldContestMineResponseDataEntries] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldContestMineResponseDataEntries? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldContestMineResponseDataEntries[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldContestMineResponseDataEntries[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetWorldContestMineResponseDataEntries[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetWorldContestMineResponseDataEntries[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'userId'), 'Required key "GetWorldContestMineResponseDataEntries[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "GetWorldContestMineResponseDataEntries[userId]" has a null value in JSON.');
        assert(json.containsKey(r'attempts'), 'Required key "GetWorldContestMineResponseDataEntries[attempts]" is missing from JSON.');
        assert(json[r'attempts'] != null, 'Required key "GetWorldContestMineResponseDataEntries[attempts]" has a null value in JSON.');
        assert(json.containsKey(r'contestId'), 'Required key "GetWorldContestMineResponseDataEntries[contestId]" is missing from JSON.');
        assert(json[r'contestId'] != null, 'Required key "GetWorldContestMineResponseDataEntries[contestId]" has a null value in JSON.');
        assert(json.containsKey(r'paymentState'), 'Required key "GetWorldContestMineResponseDataEntries[paymentState]" is missing from JSON.');
        assert(json[r'paymentState'] != null, 'Required key "GetWorldContestMineResponseDataEntries[paymentState]" has a null value in JSON.');
        return true;
      }());

      return GetWorldContestMineResponseDataEntries(
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        userId: mapValueOfType<String>(json, r'userId')!,
        attempts: num.parse('${json[r'attempts']}'),
        stripePaymentIntentId: mapValueOfType<String>(json, r'stripePaymentIntentId'),
        contestId: mapValueOfType<String>(json, r'contestId')!,
        bestScore: json[r'bestScore'] == null
            ? null
            : num.parse('${json[r'bestScore']}'),
        bestAt: mapDateTime(json, r'bestAt', r''),
        paymentState: GetWorldContestMineResponseDataEntriesPaymentStateEnum.fromJson(json[r'paymentState'])!,
      );
    }
    return null;
  }

  static List<GetWorldContestMineResponseDataEntries> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldContestMineResponseDataEntries>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldContestMineResponseDataEntries.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldContestMineResponseDataEntries> mapFromJson(dynamic json) {
    final map = <String, GetWorldContestMineResponseDataEntries>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldContestMineResponseDataEntries.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldContestMineResponseDataEntries-objects as value to a dart map
  static Map<String, List<GetWorldContestMineResponseDataEntries>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldContestMineResponseDataEntries>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldContestMineResponseDataEntries.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'createdAt',
    'userId',
    'attempts',
    'contestId',
    'paymentState',
  };
}


enum GetWorldContestMineResponseDataEntriesPaymentStateEnum {
  pending._(r'pending'),
  none._(r'none'),
  failed._(r'failed'),
  paid._(r'paid'),
  refunded._(r'refunded'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetWorldContestMineResponseDataEntriesPaymentStateEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetWorldContestMineResponseDataEntriesPaymentStateEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetWorldContestMineResponseDataEntriesPaymentStateEnum? fromJson(dynamic value) => GetWorldContestMineResponseDataEntriesPaymentStateEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetWorldContestMineResponseDataEntriesPaymentStateEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetWorldContestMineResponseDataEntriesPaymentStateEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldContestMineResponseDataEntriesPaymentStateEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldContestMineResponseDataEntriesPaymentStateEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetWorldContestMineResponseDataEntriesPaymentStateEnum] to String,
/// and [decode] dynamic data back to [GetWorldContestMineResponseDataEntriesPaymentStateEnum].
class GetWorldContestMineResponseDataEntriesPaymentStateEnumTypeTransformer {
  factory GetWorldContestMineResponseDataEntriesPaymentStateEnumTypeTransformer() => _instance ??= const GetWorldContestMineResponseDataEntriesPaymentStateEnumTypeTransformer._();

  const GetWorldContestMineResponseDataEntriesPaymentStateEnumTypeTransformer._();

  String encode(GetWorldContestMineResponseDataEntriesPaymentStateEnum data) => data._value;

  /// Returns the instance of [GetWorldContestMineResponseDataEntriesPaymentStateEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetWorldContestMineResponseDataEntriesPaymentStateEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetWorldContestMineResponseDataEntriesPaymentStateEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'pending': return GetWorldContestMineResponseDataEntriesPaymentStateEnum.pending;
        case r'none': return GetWorldContestMineResponseDataEntriesPaymentStateEnum.none;
        case r'failed': return GetWorldContestMineResponseDataEntriesPaymentStateEnum.failed;
        case r'paid': return GetWorldContestMineResponseDataEntriesPaymentStateEnum.paid;
        case r'refunded': return GetWorldContestMineResponseDataEntriesPaymentStateEnum.refunded;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetWorldContestMineResponseDataEntriesPaymentStateEnumTypeTransformer? _instance;
}


