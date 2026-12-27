//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerVaultMarketShareResponseAutoInvest {
  /// Returns a new [GetBuyerVaultMarketShareResponseAutoInvest] instance.
  GetBuyerVaultMarketShareResponseAutoInvest({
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

  GetBuyerVaultMarketShareResponseAutoInvestTargetKindEnum targetKind;

  String? basketId;

  List<Map<String, Object>> targets;

  num amountCents;

  GetBuyerVaultMarketShareResponseAutoInvestEveryEnum every;

  num carryCents;

  num maxPremiumBps;

  bool rebalance;

  GetBuyerVaultMarketShareResponseAutoInvestStatusEnum status;

  String? nextRunAt;

  String? lastRunAt;

  String createdAt;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerVaultMarketShareResponseAutoInvest &&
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
  String toString() => 'GetBuyerVaultMarketShareResponseAutoInvest[id=$id, venue=$venue, practice=$practice, targetKind=$targetKind, basketId=$basketId, targets=$targets, amountCents=$amountCents, every=$every, carryCents=$carryCents, maxPremiumBps=$maxPremiumBps, rebalance=$rebalance, status=$status, nextRunAt=$nextRunAt, lastRunAt=$lastRunAt, createdAt=$createdAt, note=$note]';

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

  /// Returns a new [GetBuyerVaultMarketShareResponseAutoInvest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerVaultMarketShareResponseAutoInvest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[id]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[venue]" has a null value in JSON.');
        assert(json.containsKey(r'practice'), 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[practice]" is missing from JSON.');
        assert(json[r'practice'] != null, 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[practice]" has a null value in JSON.');
        assert(json.containsKey(r'targetKind'), 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[targetKind]" is missing from JSON.');
        assert(json[r'targetKind'] != null, 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[targetKind]" has a null value in JSON.');
        assert(json.containsKey(r'targets'), 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[targets]" is missing from JSON.');
        assert(json[r'targets'] != null, 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[targets]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'every'), 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[every]" is missing from JSON.');
        assert(json[r'every'] != null, 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[every]" has a null value in JSON.');
        assert(json.containsKey(r'carryCents'), 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[carryCents]" is missing from JSON.');
        assert(json[r'carryCents'] != null, 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[carryCents]" has a null value in JSON.');
        assert(json.containsKey(r'maxPremiumBps'), 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[maxPremiumBps]" is missing from JSON.');
        assert(json[r'maxPremiumBps'] != null, 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[maxPremiumBps]" has a null value in JSON.');
        assert(json.containsKey(r'rebalance'), 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[rebalance]" is missing from JSON.');
        assert(json[r'rebalance'] != null, 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[rebalance]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetBuyerVaultMarketShareResponseAutoInvest[note]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerVaultMarketShareResponseAutoInvest(
        id: mapValueOfType<String>(json, r'id')!,
        venue: mapValueOfType<String>(json, r'venue')!,
        practice: mapValueOfType<bool>(json, r'practice')!,
        targetKind: GetBuyerVaultMarketShareResponseAutoInvestTargetKindEnum.fromJson(json[r'targetKind'])!,
        basketId: mapValueOfType<String>(json, r'basketId'),
        targets: json[r'targets'] is List ? (json[r'targets'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        amountCents: num.parse('${json[r'amountCents']}'),
        every: GetBuyerVaultMarketShareResponseAutoInvestEveryEnum.fromJson(json[r'every'])!,
        carryCents: num.parse('${json[r'carryCents']}'),
        maxPremiumBps: num.parse('${json[r'maxPremiumBps']}'),
        rebalance: mapValueOfType<bool>(json, r'rebalance')!,
        status: GetBuyerVaultMarketShareResponseAutoInvestStatusEnum.fromJson(json[r'status'])!,
        nextRunAt: mapValueOfType<String>(json, r'nextRunAt'),
        lastRunAt: mapValueOfType<String>(json, r'lastRunAt'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetBuyerVaultMarketShareResponseAutoInvest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareResponseAutoInvest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareResponseAutoInvest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerVaultMarketShareResponseAutoInvest> mapFromJson(dynamic json) {
    final map = <String, GetBuyerVaultMarketShareResponseAutoInvest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerVaultMarketShareResponseAutoInvest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerVaultMarketShareResponseAutoInvest-objects as value to a dart map
  static Map<String, List<GetBuyerVaultMarketShareResponseAutoInvest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerVaultMarketShareResponseAutoInvest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerVaultMarketShareResponseAutoInvest.listFromJson(entry.value, growable: growable,);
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


enum GetBuyerVaultMarketShareResponseAutoInvestTargetKindEnum {
  series._(r'series'),
  basket._(r'basket'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketShareResponseAutoInvestTargetKindEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketShareResponseAutoInvestTargetKindEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketShareResponseAutoInvestTargetKindEnum? fromJson(dynamic value) => GetBuyerVaultMarketShareResponseAutoInvestTargetKindEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketShareResponseAutoInvestTargetKindEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketShareResponseAutoInvestTargetKindEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareResponseAutoInvestTargetKindEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareResponseAutoInvestTargetKindEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketShareResponseAutoInvestTargetKindEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketShareResponseAutoInvestTargetKindEnum].
class GetBuyerVaultMarketShareResponseAutoInvestTargetKindEnumTypeTransformer {
  factory GetBuyerVaultMarketShareResponseAutoInvestTargetKindEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketShareResponseAutoInvestTargetKindEnumTypeTransformer._();

  const GetBuyerVaultMarketShareResponseAutoInvestTargetKindEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketShareResponseAutoInvestTargetKindEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketShareResponseAutoInvestTargetKindEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketShareResponseAutoInvestTargetKindEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketShareResponseAutoInvestTargetKindEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'series': return GetBuyerVaultMarketShareResponseAutoInvestTargetKindEnum.series;
        case r'basket': return GetBuyerVaultMarketShareResponseAutoInvestTargetKindEnum.basket;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketShareResponseAutoInvestTargetKindEnumTypeTransformer? _instance;
}



enum GetBuyerVaultMarketShareResponseAutoInvestEveryEnum {
  weekly._(r'weekly'),
  monthly._(r'monthly'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketShareResponseAutoInvestEveryEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketShareResponseAutoInvestEveryEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketShareResponseAutoInvestEveryEnum? fromJson(dynamic value) => GetBuyerVaultMarketShareResponseAutoInvestEveryEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketShareResponseAutoInvestEveryEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketShareResponseAutoInvestEveryEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareResponseAutoInvestEveryEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareResponseAutoInvestEveryEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketShareResponseAutoInvestEveryEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketShareResponseAutoInvestEveryEnum].
class GetBuyerVaultMarketShareResponseAutoInvestEveryEnumTypeTransformer {
  factory GetBuyerVaultMarketShareResponseAutoInvestEveryEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketShareResponseAutoInvestEveryEnumTypeTransformer._();

  const GetBuyerVaultMarketShareResponseAutoInvestEveryEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketShareResponseAutoInvestEveryEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketShareResponseAutoInvestEveryEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketShareResponseAutoInvestEveryEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketShareResponseAutoInvestEveryEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'weekly': return GetBuyerVaultMarketShareResponseAutoInvestEveryEnum.weekly;
        case r'monthly': return GetBuyerVaultMarketShareResponseAutoInvestEveryEnum.monthly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketShareResponseAutoInvestEveryEnumTypeTransformer? _instance;
}



enum GetBuyerVaultMarketShareResponseAutoInvestStatusEnum {
  active._(r'active'),
  paused._(r'paused'),
  cancelled._(r'cancelled'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetBuyerVaultMarketShareResponseAutoInvestStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetBuyerVaultMarketShareResponseAutoInvestStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetBuyerVaultMarketShareResponseAutoInvestStatusEnum? fromJson(dynamic value) => GetBuyerVaultMarketShareResponseAutoInvestStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetBuyerVaultMarketShareResponseAutoInvestStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetBuyerVaultMarketShareResponseAutoInvestStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerVaultMarketShareResponseAutoInvestStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerVaultMarketShareResponseAutoInvestStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetBuyerVaultMarketShareResponseAutoInvestStatusEnum] to String,
/// and [decode] dynamic data back to [GetBuyerVaultMarketShareResponseAutoInvestStatusEnum].
class GetBuyerVaultMarketShareResponseAutoInvestStatusEnumTypeTransformer {
  factory GetBuyerVaultMarketShareResponseAutoInvestStatusEnumTypeTransformer() => _instance ??= const GetBuyerVaultMarketShareResponseAutoInvestStatusEnumTypeTransformer._();

  const GetBuyerVaultMarketShareResponseAutoInvestStatusEnumTypeTransformer._();

  String encode(GetBuyerVaultMarketShareResponseAutoInvestStatusEnum data) => data._value;

  /// Returns the instance of [GetBuyerVaultMarketShareResponseAutoInvestStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetBuyerVaultMarketShareResponseAutoInvestStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetBuyerVaultMarketShareResponseAutoInvestStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return GetBuyerVaultMarketShareResponseAutoInvestStatusEnum.active;
        case r'paused': return GetBuyerVaultMarketShareResponseAutoInvestStatusEnum.paused;
        case r'cancelled': return GetBuyerVaultMarketShareResponseAutoInvestStatusEnum.cancelled;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetBuyerVaultMarketShareResponseAutoInvestStatusEnumTypeTransformer? _instance;
}


