//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceRewardCloseResponseDataPool {
  /// Returns a new [CreateWorldExperienceRewardCloseResponseDataPool] instance.
  CreateWorldExperienceRewardCloseResponseDataPool({
    required this.experienceId,
    required this.status,
    required this.balanceCents,
    required this.owedCents,
    required this.depositedCents,
    required this.grantedCents,
    required this.refundedCents,
    required this.dailyCapCents,
    required this.playerDailyCents,
    required this.playerDailyGrants,
    this.closedAt,
  });

  String experienceId;

  CreateWorldExperienceRewardCloseResponseDataPoolStatusEnum status;

  num balanceCents;

  num owedCents;

  num depositedCents;

  num grantedCents;

  num refundedCents;

  num dailyCapCents;

  num playerDailyCents;

  num playerDailyGrants;

  String? closedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceRewardCloseResponseDataPool &&
    other.experienceId == experienceId &&
    other.status == status &&
    other.balanceCents == balanceCents &&
    other.owedCents == owedCents &&
    other.depositedCents == depositedCents &&
    other.grantedCents == grantedCents &&
    other.refundedCents == refundedCents &&
    other.dailyCapCents == dailyCapCents &&
    other.playerDailyCents == playerDailyCents &&
    other.playerDailyGrants == playerDailyGrants &&
    other.closedAt == closedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (experienceId.hashCode) +
    (status.hashCode) +
    (balanceCents.hashCode) +
    (owedCents.hashCode) +
    (depositedCents.hashCode) +
    (grantedCents.hashCode) +
    (refundedCents.hashCode) +
    (dailyCapCents.hashCode) +
    (playerDailyCents.hashCode) +
    (playerDailyGrants.hashCode) +
    (closedAt == null ? 0 : closedAt!.hashCode);

  @override
  String toString() => 'CreateWorldExperienceRewardCloseResponseDataPool[experienceId=$experienceId, status=$status, balanceCents=$balanceCents, owedCents=$owedCents, depositedCents=$depositedCents, grantedCents=$grantedCents, refundedCents=$refundedCents, dailyCapCents=$dailyCapCents, playerDailyCents=$playerDailyCents, playerDailyGrants=$playerDailyGrants, closedAt=$closedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'experienceId'] = this.experienceId;
      json[r'status'] = this.status;
      json[r'balanceCents'] = this.balanceCents;
      json[r'owedCents'] = this.owedCents;
      json[r'depositedCents'] = this.depositedCents;
      json[r'grantedCents'] = this.grantedCents;
      json[r'refundedCents'] = this.refundedCents;
      json[r'dailyCapCents'] = this.dailyCapCents;
      json[r'playerDailyCents'] = this.playerDailyCents;
      json[r'playerDailyGrants'] = this.playerDailyGrants;
    if (this.closedAt != null) {
      json[r'closedAt'] = this.closedAt;
    } else {
      json[r'closedAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceRewardCloseResponseDataPool] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceRewardCloseResponseDataPool? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'experienceId'), 'Required key "CreateWorldExperienceRewardCloseResponseDataPool[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "CreateWorldExperienceRewardCloseResponseDataPool[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateWorldExperienceRewardCloseResponseDataPool[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateWorldExperienceRewardCloseResponseDataPool[status]" has a null value in JSON.');
        assert(json.containsKey(r'balanceCents'), 'Required key "CreateWorldExperienceRewardCloseResponseDataPool[balanceCents]" is missing from JSON.');
        assert(json[r'balanceCents'] != null, 'Required key "CreateWorldExperienceRewardCloseResponseDataPool[balanceCents]" has a null value in JSON.');
        assert(json.containsKey(r'owedCents'), 'Required key "CreateWorldExperienceRewardCloseResponseDataPool[owedCents]" is missing from JSON.');
        assert(json[r'owedCents'] != null, 'Required key "CreateWorldExperienceRewardCloseResponseDataPool[owedCents]" has a null value in JSON.');
        assert(json.containsKey(r'depositedCents'), 'Required key "CreateWorldExperienceRewardCloseResponseDataPool[depositedCents]" is missing from JSON.');
        assert(json[r'depositedCents'] != null, 'Required key "CreateWorldExperienceRewardCloseResponseDataPool[depositedCents]" has a null value in JSON.');
        assert(json.containsKey(r'grantedCents'), 'Required key "CreateWorldExperienceRewardCloseResponseDataPool[grantedCents]" is missing from JSON.');
        assert(json[r'grantedCents'] != null, 'Required key "CreateWorldExperienceRewardCloseResponseDataPool[grantedCents]" has a null value in JSON.');
        assert(json.containsKey(r'refundedCents'), 'Required key "CreateWorldExperienceRewardCloseResponseDataPool[refundedCents]" is missing from JSON.');
        assert(json[r'refundedCents'] != null, 'Required key "CreateWorldExperienceRewardCloseResponseDataPool[refundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'dailyCapCents'), 'Required key "CreateWorldExperienceRewardCloseResponseDataPool[dailyCapCents]" is missing from JSON.');
        assert(json[r'dailyCapCents'] != null, 'Required key "CreateWorldExperienceRewardCloseResponseDataPool[dailyCapCents]" has a null value in JSON.');
        assert(json.containsKey(r'playerDailyCents'), 'Required key "CreateWorldExperienceRewardCloseResponseDataPool[playerDailyCents]" is missing from JSON.');
        assert(json[r'playerDailyCents'] != null, 'Required key "CreateWorldExperienceRewardCloseResponseDataPool[playerDailyCents]" has a null value in JSON.');
        assert(json.containsKey(r'playerDailyGrants'), 'Required key "CreateWorldExperienceRewardCloseResponseDataPool[playerDailyGrants]" is missing from JSON.');
        assert(json[r'playerDailyGrants'] != null, 'Required key "CreateWorldExperienceRewardCloseResponseDataPool[playerDailyGrants]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceRewardCloseResponseDataPool(
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        status: CreateWorldExperienceRewardCloseResponseDataPoolStatusEnum.fromJson(json[r'status'])!,
        balanceCents: num.parse('${json[r'balanceCents']}'),
        owedCents: num.parse('${json[r'owedCents']}'),
        depositedCents: num.parse('${json[r'depositedCents']}'),
        grantedCents: num.parse('${json[r'grantedCents']}'),
        refundedCents: num.parse('${json[r'refundedCents']}'),
        dailyCapCents: num.parse('${json[r'dailyCapCents']}'),
        playerDailyCents: num.parse('${json[r'playerDailyCents']}'),
        playerDailyGrants: num.parse('${json[r'playerDailyGrants']}'),
        closedAt: mapValueOfType<String>(json, r'closedAt'),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceRewardCloseResponseDataPool> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceRewardCloseResponseDataPool>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceRewardCloseResponseDataPool.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceRewardCloseResponseDataPool> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceRewardCloseResponseDataPool>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceRewardCloseResponseDataPool.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceRewardCloseResponseDataPool-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceRewardCloseResponseDataPool>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceRewardCloseResponseDataPool>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceRewardCloseResponseDataPool.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'experienceId',
    'status',
    'balanceCents',
    'owedCents',
    'depositedCents',
    'grantedCents',
    'refundedCents',
    'dailyCapCents',
    'playerDailyCents',
    'playerDailyGrants',
  };
}


enum CreateWorldExperienceRewardCloseResponseDataPoolStatusEnum {
  active._(r'active'),
  closed._(r'closed'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceRewardCloseResponseDataPoolStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceRewardCloseResponseDataPoolStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceRewardCloseResponseDataPoolStatusEnum? fromJson(dynamic value) => CreateWorldExperienceRewardCloseResponseDataPoolStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceRewardCloseResponseDataPoolStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceRewardCloseResponseDataPoolStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceRewardCloseResponseDataPoolStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceRewardCloseResponseDataPoolStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceRewardCloseResponseDataPoolStatusEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceRewardCloseResponseDataPoolStatusEnum].
class CreateWorldExperienceRewardCloseResponseDataPoolStatusEnumTypeTransformer {
  factory CreateWorldExperienceRewardCloseResponseDataPoolStatusEnumTypeTransformer() => _instance ??= const CreateWorldExperienceRewardCloseResponseDataPoolStatusEnumTypeTransformer._();

  const CreateWorldExperienceRewardCloseResponseDataPoolStatusEnumTypeTransformer._();

  String encode(CreateWorldExperienceRewardCloseResponseDataPoolStatusEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceRewardCloseResponseDataPoolStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceRewardCloseResponseDataPoolStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceRewardCloseResponseDataPoolStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'active': return CreateWorldExperienceRewardCloseResponseDataPoolStatusEnum.active;
        case r'closed': return CreateWorldExperienceRewardCloseResponseDataPoolStatusEnum.closed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceRewardCloseResponseDataPoolStatusEnumTypeTransformer? _instance;
}


