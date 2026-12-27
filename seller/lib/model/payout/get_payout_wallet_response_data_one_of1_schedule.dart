//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPayoutWalletResponseDataOneOf1Schedule {
  /// Returns a new [GetPayoutWalletResponseDataOneOf1Schedule] instance.
  GetPayoutWalletResponseDataOneOf1Schedule({
    required this.interval,
    this.delayDays,
    this.weeklyAnchor,
    this.monthlyAnchor,
  });

  GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnum interval;

  /// Days a charge waits before it becomes available (Stripe's rolling delay).
  num? delayDays;

  GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnum? weeklyAnchor;

  num? monthlyAnchor;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPayoutWalletResponseDataOneOf1Schedule &&
    other.interval == interval &&
    other.delayDays == delayDays &&
    other.weeklyAnchor == weeklyAnchor &&
    other.monthlyAnchor == monthlyAnchor;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (interval.hashCode) +
    (delayDays == null ? 0 : delayDays!.hashCode) +
    (weeklyAnchor == null ? 0 : weeklyAnchor!.hashCode) +
    (monthlyAnchor == null ? 0 : monthlyAnchor!.hashCode);

  @override
  String toString() => 'GetPayoutWalletResponseDataOneOf1Schedule[interval=$interval, delayDays=$delayDays, weeklyAnchor=$weeklyAnchor, monthlyAnchor=$monthlyAnchor]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'interval'] = this.interval;
    if (this.delayDays != null) {
      json[r'delayDays'] = this.delayDays;
    } else {
      json[r'delayDays'] = null;
    }
    if (this.weeklyAnchor != null) {
      json[r'weeklyAnchor'] = this.weeklyAnchor;
    } else {
      json[r'weeklyAnchor'] = null;
    }
    if (this.monthlyAnchor != null) {
      json[r'monthlyAnchor'] = this.monthlyAnchor;
    } else {
      json[r'monthlyAnchor'] = null;
    }
    return json;
  }

  /// Returns a new [GetPayoutWalletResponseDataOneOf1Schedule] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPayoutWalletResponseDataOneOf1Schedule? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'interval'), 'Required key "GetPayoutWalletResponseDataOneOf1Schedule[interval]" is missing from JSON.');
        assert(json[r'interval'] != null, 'Required key "GetPayoutWalletResponseDataOneOf1Schedule[interval]" has a null value in JSON.');
        return true;
      }());

      return GetPayoutWalletResponseDataOneOf1Schedule(
        interval: GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnum.fromJson(json[r'interval'])!,
        delayDays: json[r'delayDays'] == null
            ? null
            : num.parse('${json[r'delayDays']}'),
        weeklyAnchor: GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnum.fromJson(json[r'weeklyAnchor']),
        monthlyAnchor: json[r'monthlyAnchor'] == null
            ? null
            : num.parse('${json[r'monthlyAnchor']}'),
      );
    }
    return null;
  }

  static List<GetPayoutWalletResponseDataOneOf1Schedule> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPayoutWalletResponseDataOneOf1Schedule>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPayoutWalletResponseDataOneOf1Schedule.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPayoutWalletResponseDataOneOf1Schedule> mapFromJson(dynamic json) {
    final map = <String, GetPayoutWalletResponseDataOneOf1Schedule>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPayoutWalletResponseDataOneOf1Schedule.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPayoutWalletResponseDataOneOf1Schedule-objects as value to a dart map
  static Map<String, List<GetPayoutWalletResponseDataOneOf1Schedule>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPayoutWalletResponseDataOneOf1Schedule>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPayoutWalletResponseDataOneOf1Schedule.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'interval',
  };
}


enum GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnum {
  daily._(r'daily'),
  weekly._(r'weekly'),
  manual._(r'manual'),
  monthly._(r'monthly'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnum? fromJson(dynamic value) => GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnum] to String,
/// and [decode] dynamic data back to [GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnum].
class GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnumTypeTransformer {
  factory GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnumTypeTransformer() => _instance ??= const GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnumTypeTransformer._();

  const GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnumTypeTransformer._();

  String encode(GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnum data) => data._value;

  /// Returns the instance of [GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'daily': return GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnum.daily;
        case r'weekly': return GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnum.weekly;
        case r'manual': return GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnum.manual;
        case r'monthly': return GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnum.monthly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPayoutWalletResponseDataOneOf1ScheduleIntervalEnumTypeTransformer? _instance;
}



enum GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnum {
  monday._(r'monday'),
  tuesday._(r'tuesday'),
  wednesday._(r'wednesday'),
  thursday._(r'thursday'),
  friday._(r'friday'),
  saturday._(r'saturday'),
  sunday._(r'sunday'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnum? fromJson(dynamic value) => GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnum] to String,
/// and [decode] dynamic data back to [GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnum].
class GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnumTypeTransformer {
  factory GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnumTypeTransformer() => _instance ??= const GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnumTypeTransformer._();

  const GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnumTypeTransformer._();

  String encode(GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnum data) => data._value;

  /// Returns the instance of [GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'monday': return GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnum.monday;
        case r'tuesday': return GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnum.tuesday;
        case r'wednesday': return GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnum.wednesday;
        case r'thursday': return GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnum.thursday;
        case r'friday': return GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnum.friday;
        case r'saturday': return GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnum.saturday;
        case r'sunday': return GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnum.sunday;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetPayoutWalletResponseDataOneOf1ScheduleWeeklyAnchorEnumTypeTransformer? _instance;
}


