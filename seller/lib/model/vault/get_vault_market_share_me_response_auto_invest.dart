//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketShareMeResponseAutoInvest {
  /// Returns a new [GetVaultMarketShareMeResponseAutoInvest] instance.
  GetVaultMarketShareMeResponseAutoInvest({
    required this.id,
    required this.venue,
    required this.practice,
    required this.targetKind,
    this.basketId,
    this.targets = const [],
    required this.amountCents,
    required this.every,
    required this.carryCents,
    required this.maxPremiumBps,
    required this.rebalance,
    required this.status,
    this.nextRunAt,
    this.lastRunAt,
    required this.createdAt,
    required this.note,
  });

  String id;

  String venue;

  bool practice;

  GetVaultMarketShareMeResponseAutoInvestTargetKindEnum targetKind;

  String? basketId;

  List<Map<String, Object>> targets;

  num amountCents;

  GetVaultMarketShareMeResponseAutoInvestEveryEnum every;

  num carryCents;

  num maxPremiumBps;

  bool rebalance;

  GetVaultMarketShareMeResponseAutoInvestStatusEnum status;

  String? nextRunAt;

  String? lastRunAt;

  String createdAt;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketShareMeResponseAutoInvest &&
    other.id == id &&
    other.venue == venue &&
    other.practice == practice &&
    other.targetKind == targetKind &&
    other.basketId == basketId &&
    _deepEquality.equals(other.targets, targets) &&
    other.amountCents == amountCents &&
    other.every == every &&
    other.carryCents == carryCents &&
    other.maxPremiumBps == maxPremiumBps &&
    other.rebalance == rebalance &&
    other.status == status &&
    other.nextRunAt == nextRunAt &&
    other.lastRunAt == lastRunAt &&
    other.createdAt == createdAt &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (venue.hashCode) +
    (practice.hashCode) +
    (targetKind.hashCode) +
    (basketId == null ? 0 : basketId!.hashCode) +
    (targets.hashCode) +
    (amountCents.hashCode) +
    (every.hashCode) +
    (carryCents.hashCode) +
    (maxPremiumBps.hashCode) +
    (rebalance.hashCode) +
    (status.hashCode) +
    (nextRunAt == null ? 0 : nextRunAt!.hashCode) +
    (lastRunAt == null ? 0 : lastRunAt!.hashCode) +
    (createdAt.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetVaultMarketShareMeResponseAutoInvest[id=$id, venue=$venue, practice=$practice, targetKind=$targetKind, basketId=$basketId, targets=$targets, amountCents=$amountCents, every=$every, carryCents=$carryCents, maxPremiumBps=$maxPremiumBps, rebalance=$rebalance, status=$status, nextRunAt=$nextRunAt, lastRunAt=$lastRunAt, createdAt=$createdAt, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'venue'] = this.venue;
      json[r'practice'] = this.practice;
      json[r'targetKind'] = this.targetKind;
    if (this.basketId != null) {
      json[r'basketId'] = this.basketId;
    } else {
      json[r'basketId'] = null;
    }
      json[r'targets'] = this.targets;
      json[r'amountCents'] = this.amountCents;
      json[r'every'] = this.every;
      json[r'carryCents'] = this.carryCents;
      json[r'maxPremiumBps'] = this.maxPremiumBps;
      json[r'rebalance'] = this.rebalance;
      json[r'status'] = this.status;
    if (this.nextRunAt != null) {
      json[r'nextRunAt'] = this.nextRunAt;
    } else {
      json[r'nextRunAt'] = null;
    }
    if (this.lastRunAt != null) {
      json[r'lastRunAt'] = this.lastRunAt;
    } else {
      json[r'lastRunAt'] = null;
    }
      json[r'createdAt'] = this.createdAt;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetVaultMarketShareMeResponseAutoInvest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketShareMeResponseAutoInvest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketShareMeResponseAutoInvest[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketShareMeResponseAutoInvest[id]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketShareMeResponseAutoInvest[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketShareMeResponseAutoInvest[venue]" has a null value in JSON.');
        assert(json.containsKey(r'practice'), 'Required key "GetVaultMarketShareMeResponseAutoInvest[practice]" is missing from JSON.');
        assert(json[r'practice'] != null, 'Required key "GetVaultMarketShareMeResponseAutoInvest[practice]" has a null value in JSON.');
        assert(json.containsKey(r'targetKind'), 'Required key "GetVaultMarketShareMeResponseAutoInvest[targetKind]" is missing from JSON.');
        assert(json[r'targetKind'] != null, 'Required key "GetVaultMarketShareMeResponseAutoInvest[targetKind]" has a null value in JSON.');
        assert(json.containsKey(r'targets'), 'Required key "GetVaultMarketShareMeResponseAutoInvest[targets]" is missing from JSON.');
        assert(json[r'targets'] != null, 'Required key "GetVaultMarketShareMeResponseAutoInvest[targets]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "GetVaultMarketShareMeResponseAutoInvest[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "GetVaultMarketShareMeResponseAutoInvest[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'every'), 'Required key "GetVaultMarketShareMeResponseAutoInvest[every]" is missing from JSON.');
        assert(json[r'every'] != null, 'Required key "GetVaultMarketShareMeResponseAutoInvest[every]" has a null value in JSON.');
        assert(json.containsKey(r'carryCents'), 'Required key "GetVaultMarketShareMeResponseAutoInvest[carryCents]" is missing from JSON.');
        assert(json[r'carryCents'] != null, 'Required key "GetVaultMarketShareMeResponseAutoInvest[carryCents]" has a null value in JSON.');
        assert(json.containsKey(r'maxPremiumBps'), 'Required key "GetVaultMarketShareMeResponseAutoInvest[maxPremiumBps]" is missing from JSON.');
        assert(json[r'maxPremiumBps'] != null, 'Required key "GetVaultMarketShareMeResponseAutoInvest[maxPremiumBps]" has a null value in JSON.');
        assert(json.containsKey(r'rebalance'), 'Required key "GetVaultMarketShareMeResponseAutoInvest[rebalance]" is missing from JSON.');
        assert(json[r'rebalance'] != null, 'Required key "GetVaultMarketShareMeResponseAutoInvest[rebalance]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetVaultMarketShareMeResponseAutoInvest[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetVaultMarketShareMeResponseAutoInvest[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetVaultMarketShareMeResponseAutoInvest[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetVaultMarketShareMeResponseAutoInvest[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketShareMeResponseAutoInvest[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketShareMeResponseAutoInvest[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketShareMeResponseAutoInvest(
        id: mapValueOfType<String>(json, r'id')!,
        venue: mapValueOfType<String>(json, r'venue')!,
        practice: mapValueOfType<bool>(json, r'practice')!,
        targetKind: GetVaultMarketShareMeResponseAutoInvestTargetKindEnum.fromJson(json[r'targetKind'])!,
        basketId: mapValueOfType<String>(json, r'basketId'),
        targets: json[r'targets'] is List ? (json[r'targets'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        amountCents: num.parse('${json[r'amountCents']}'),
        every: GetVaultMarketShareMeResponseAutoInvestEveryEnum.fromJson(json[r'every'])!,
        carryCents: num.parse('${json[r'carryCents']}'),
        maxPremiumBps: num.parse('${json[r'maxPremiumBps']}'),
        rebalance: mapValueOfType<bool>(json, r'rebalance')!,
        status: GetVaultMarketShareMeResponseAutoInvestStatusEnum.fromJson(json[r'status'])!,
        nextRunAt: mapValueOfType<String>(json, r'nextRunAt'),
        lastRunAt: mapValueOfType<String>(json, r'lastRunAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketShareMeResponseAutoInvest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareMeResponseAutoInvest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareMeResponseAutoInvest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketShareMeResponseAutoInvest> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketShareMeResponseAutoInvest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketShareMeResponseAutoInvest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketShareMeResponseAutoInvest-objects as value to a dart map
  static Map<String, List<GetVaultMarketShareMeResponseAutoInvest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketShareMeResponseAutoInvest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketShareMeResponseAutoInvest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'venue',
    'practice',
    'targetKind',
    'targets',
    'amountCents',
    'every',
    'carryCents',
    'maxPremiumBps',
    'rebalance',
    'status',
    'createdAt',
    'note',
  };
}


enum GetVaultMarketShareMeResponseAutoInvestTargetKindEnum {
  series._(r'series'),
  basket._(r'basket'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketShareMeResponseAutoInvestTargetKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketShareMeResponseAutoInvestTargetKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketShareMeResponseAutoInvestTargetKindEnum? fromJson(dynamic value) => GetVaultMarketShareMeResponseAutoInvestTargetKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketShareMeResponseAutoInvestTargetKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketShareMeResponseAutoInvestTargetKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareMeResponseAutoInvestTargetKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareMeResponseAutoInvestTargetKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketShareMeResponseAutoInvestTargetKindEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketShareMeResponseAutoInvestTargetKindEnum].
class GetVaultMarketShareMeResponseAutoInvestTargetKindEnumTypeTransformer {
  factory GetVaultMarketShareMeResponseAutoInvestTargetKindEnumTypeTransformer() => _instance ??= const GetVaultMarketShareMeResponseAutoInvestTargetKindEnumTypeTransformer._();

  const GetVaultMarketShareMeResponseAutoInvestTargetKindEnumTypeTransformer._();

  String encode(GetVaultMarketShareMeResponseAutoInvestTargetKindEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketShareMeResponseAutoInvestTargetKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketShareMeResponseAutoInvestTargetKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketShareMeResponseAutoInvestTargetKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'series': return GetVaultMarketShareMeResponseAutoInvestTargetKindEnum.series;
        case r'basket': return GetVaultMarketShareMeResponseAutoInvestTargetKindEnum.basket;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketShareMeResponseAutoInvestTargetKindEnumTypeTransformer? _instance;
}



enum GetVaultMarketShareMeResponseAutoInvestEveryEnum {
  weekly._(r'weekly'),
  monthly._(r'monthly'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketShareMeResponseAutoInvestEveryEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketShareMeResponseAutoInvestEveryEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketShareMeResponseAutoInvestEveryEnum? fromJson(dynamic value) => GetVaultMarketShareMeResponseAutoInvestEveryEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketShareMeResponseAutoInvestEveryEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketShareMeResponseAutoInvestEveryEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareMeResponseAutoInvestEveryEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareMeResponseAutoInvestEveryEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketShareMeResponseAutoInvestEveryEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketShareMeResponseAutoInvestEveryEnum].
class GetVaultMarketShareMeResponseAutoInvestEveryEnumTypeTransformer {
  factory GetVaultMarketShareMeResponseAutoInvestEveryEnumTypeTransformer() => _instance ??= const GetVaultMarketShareMeResponseAutoInvestEveryEnumTypeTransformer._();

  const GetVaultMarketShareMeResponseAutoInvestEveryEnumTypeTransformer._();

  String encode(GetVaultMarketShareMeResponseAutoInvestEveryEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketShareMeResponseAutoInvestEveryEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketShareMeResponseAutoInvestEveryEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketShareMeResponseAutoInvestEveryEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'weekly': return GetVaultMarketShareMeResponseAutoInvestEveryEnum.weekly;
        case r'monthly': return GetVaultMarketShareMeResponseAutoInvestEveryEnum.monthly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketShareMeResponseAutoInvestEveryEnumTypeTransformer? _instance;
}



enum GetVaultMarketShareMeResponseAutoInvestStatusEnum {
  active._(r'active'),
  paused._(r'paused'),
  cancelled._(r'cancelled'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetVaultMarketShareMeResponseAutoInvestStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetVaultMarketShareMeResponseAutoInvestStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetVaultMarketShareMeResponseAutoInvestStatusEnum? fromJson(dynamic value) => GetVaultMarketShareMeResponseAutoInvestStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetVaultMarketShareMeResponseAutoInvestStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetVaultMarketShareMeResponseAutoInvestStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareMeResponseAutoInvestStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareMeResponseAutoInvestStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetVaultMarketShareMeResponseAutoInvestStatusEnum] to String,
/// and [decode] dynamic data back to [GetVaultMarketShareMeResponseAutoInvestStatusEnum].
class GetVaultMarketShareMeResponseAutoInvestStatusEnumTypeTransformer {
  factory GetVaultMarketShareMeResponseAutoInvestStatusEnumTypeTransformer() => _instance ??= const GetVaultMarketShareMeResponseAutoInvestStatusEnumTypeTransformer._();

  const GetVaultMarketShareMeResponseAutoInvestStatusEnumTypeTransformer._();

  String encode(GetVaultMarketShareMeResponseAutoInvestStatusEnum data) => data._value;

  /// Returns the instance of [GetVaultMarketShareMeResponseAutoInvestStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetVaultMarketShareMeResponseAutoInvestStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetVaultMarketShareMeResponseAutoInvestStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return GetVaultMarketShareMeResponseAutoInvestStatusEnum.active;
        case r'paused': return GetVaultMarketShareMeResponseAutoInvestStatusEnum.paused;
        case r'cancelled': return GetVaultMarketShareMeResponseAutoInvestStatusEnum.cancelled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetVaultMarketShareMeResponseAutoInvestStatusEnumTypeTransformer? _instance;
}


