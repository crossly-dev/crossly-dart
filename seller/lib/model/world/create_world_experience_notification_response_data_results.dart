//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperienceNotificationResponseDataResults {
  /// Returns a new [CreateWorldExperienceNotificationResponseDataResults] instance.
  CreateWorldExperienceNotificationResponseDataResults({
    this.sub,
    required this.status,
    this.reason,
  });

  String? sub;

  CreateWorldExperienceNotificationResponseDataResultsStatusEnum status;

  CreateWorldExperienceNotificationResponseDataResultsReasonEnum? reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperienceNotificationResponseDataResults &&
    other.sub == sub &&
    other.status == status &&
    other.reason == reason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (sub == null ? 0 : sub!.hashCode) +
    (status.hashCode) +
    (reason == null ? 0 : reason!.hashCode);

  @override
  String toString() => 'CreateWorldExperienceNotificationResponseDataResults[sub=$sub, status=$status, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.sub != null) {
      json[r'sub'] = this.sub;
    } else {
      json[r'sub'] = null;
    }
      json[r'status'] = this.status;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperienceNotificationResponseDataResults] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperienceNotificationResponseDataResults? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateWorldExperienceNotificationResponseDataResults[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateWorldExperienceNotificationResponseDataResults[status]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldExperienceNotificationResponseDataResults(
        sub: mapValueOfType<String>(json, r'sub'),
        status: CreateWorldExperienceNotificationResponseDataResultsStatusEnum.fromJson(json[r'status'])!,
        reason: CreateWorldExperienceNotificationResponseDataResultsReasonEnum.fromJson(json[r'reason']),
      );
    }
    return null;
  }

  static List<CreateWorldExperienceNotificationResponseDataResults> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceNotificationResponseDataResults>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceNotificationResponseDataResults.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldExperienceNotificationResponseDataResults> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperienceNotificationResponseDataResults>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldExperienceNotificationResponseDataResults.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperienceNotificationResponseDataResults-objects as value to a dart map
  static Map<String, List<CreateWorldExperienceNotificationResponseDataResults>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldExperienceNotificationResponseDataResults>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldExperienceNotificationResponseDataResults.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
  };
}


enum CreateWorldExperienceNotificationResponseDataResultsStatusEnum {
  sent._(r'sent'),
  suppressed._(r'suppressed'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceNotificationResponseDataResultsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceNotificationResponseDataResultsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceNotificationResponseDataResultsStatusEnum? fromJson(dynamic value) => CreateWorldExperienceNotificationResponseDataResultsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceNotificationResponseDataResultsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceNotificationResponseDataResultsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceNotificationResponseDataResultsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceNotificationResponseDataResultsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceNotificationResponseDataResultsStatusEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceNotificationResponseDataResultsStatusEnum].
class CreateWorldExperienceNotificationResponseDataResultsStatusEnumTypeTransformer {
  factory CreateWorldExperienceNotificationResponseDataResultsStatusEnumTypeTransformer() => _instance ??= const CreateWorldExperienceNotificationResponseDataResultsStatusEnumTypeTransformer._();

  const CreateWorldExperienceNotificationResponseDataResultsStatusEnumTypeTransformer._();

  String encode(CreateWorldExperienceNotificationResponseDataResultsStatusEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceNotificationResponseDataResultsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceNotificationResponseDataResultsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceNotificationResponseDataResultsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'sent': return CreateWorldExperienceNotificationResponseDataResultsStatusEnum.sent;
        case r'suppressed': return CreateWorldExperienceNotificationResponseDataResultsStatusEnum.suppressed;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceNotificationResponseDataResultsStatusEnumTypeTransformer? _instance;
}



enum CreateWorldExperienceNotificationResponseDataResultsReasonEnum {
  quietHours._(r'quiet_hours'),
  rating._(r'rating'),
  ageUnknown._(r'age_unknown'),
  templateNotApproved._(r'template_not_approved'),
  notOptedIn._(r'not_opted_in'),
  under13._(r'under_13'),
  experienceBan._(r'experience_ban'),
  platformBan._(r'platform_ban'),
  blockedCreator._(r'blocked_creator'),
  playerDailyLimit._(r'player_daily_limit'),
  sameTemplateRecently._(r'same_template_recently'),
  experienceHourlyLimit._(r'experience_hourly_limit'),
  unknownPlayer._(r'unknown_player'),
  filtered._(r'filtered'),
  ;

  /// Instantiate a new enum with the provided value.
  const CreateWorldExperienceNotificationResponseDataResultsReasonEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [CreateWorldExperienceNotificationResponseDataResultsReasonEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static CreateWorldExperienceNotificationResponseDataResultsReasonEnum? fromJson(dynamic value) => CreateWorldExperienceNotificationResponseDataResultsReasonEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [CreateWorldExperienceNotificationResponseDataResultsReasonEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<CreateWorldExperienceNotificationResponseDataResultsReasonEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldExperienceNotificationResponseDataResultsReasonEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldExperienceNotificationResponseDataResultsReasonEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [CreateWorldExperienceNotificationResponseDataResultsReasonEnum] to String,
/// and [decode] dynamic data back to [CreateWorldExperienceNotificationResponseDataResultsReasonEnum].
class CreateWorldExperienceNotificationResponseDataResultsReasonEnumTypeTransformer {
  factory CreateWorldExperienceNotificationResponseDataResultsReasonEnumTypeTransformer() => _instance ??= const CreateWorldExperienceNotificationResponseDataResultsReasonEnumTypeTransformer._();

  const CreateWorldExperienceNotificationResponseDataResultsReasonEnumTypeTransformer._();

  String encode(CreateWorldExperienceNotificationResponseDataResultsReasonEnum data) => data._value;

  /// Returns the instance of [CreateWorldExperienceNotificationResponseDataResultsReasonEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  CreateWorldExperienceNotificationResponseDataResultsReasonEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is CreateWorldExperienceNotificationResponseDataResultsReasonEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'quiet_hours': return CreateWorldExperienceNotificationResponseDataResultsReasonEnum.quietHours;
        case r'rating': return CreateWorldExperienceNotificationResponseDataResultsReasonEnum.rating;
        case r'age_unknown': return CreateWorldExperienceNotificationResponseDataResultsReasonEnum.ageUnknown;
        case r'template_not_approved': return CreateWorldExperienceNotificationResponseDataResultsReasonEnum.templateNotApproved;
        case r'not_opted_in': return CreateWorldExperienceNotificationResponseDataResultsReasonEnum.notOptedIn;
        case r'under_13': return CreateWorldExperienceNotificationResponseDataResultsReasonEnum.under13;
        case r'experience_ban': return CreateWorldExperienceNotificationResponseDataResultsReasonEnum.experienceBan;
        case r'platform_ban': return CreateWorldExperienceNotificationResponseDataResultsReasonEnum.platformBan;
        case r'blocked_creator': return CreateWorldExperienceNotificationResponseDataResultsReasonEnum.blockedCreator;
        case r'player_daily_limit': return CreateWorldExperienceNotificationResponseDataResultsReasonEnum.playerDailyLimit;
        case r'same_template_recently': return CreateWorldExperienceNotificationResponseDataResultsReasonEnum.sameTemplateRecently;
        case r'experience_hourly_limit': return CreateWorldExperienceNotificationResponseDataResultsReasonEnum.experienceHourlyLimit;
        case r'unknown_player': return CreateWorldExperienceNotificationResponseDataResultsReasonEnum.unknownPlayer;
        case r'filtered': return CreateWorldExperienceNotificationResponseDataResultsReasonEnum.filtered;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static CreateWorldExperienceNotificationResponseDataResultsReasonEnumTypeTransformer? _instance;
}


