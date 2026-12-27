//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdatePayoutScheduleRequest {
  /// Returns a new [UpdatePayoutScheduleRequest] instance.
  UpdatePayoutScheduleRequest({
    required this.interval,
    this.weeklyAnchor,
    this.monthlyAnchor,
  });

  UpdatePayoutScheduleRequestIntervalEnum interval;

  UpdatePayoutScheduleRequestWeeklyAnchorEnum? weeklyAnchor;

  /// Minimum value: 1
  /// Maximum value: 31
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  int? monthlyAnchor;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdatePayoutScheduleRequest &&
    other.interval == interval &&
    other.weeklyAnchor == weeklyAnchor &&
    other.monthlyAnchor == monthlyAnchor;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (interval.hashCode) +
    (weeklyAnchor == null ? 0 : weeklyAnchor!.hashCode) +
    (monthlyAnchor == null ? 0 : monthlyAnchor!.hashCode);

  @override
  String toString() => 'UpdatePayoutScheduleRequest[interval=$interval, weeklyAnchor=$weeklyAnchor, monthlyAnchor=$monthlyAnchor]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'interval'] = this.interval;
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

  /// Returns a new [UpdatePayoutScheduleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePayoutScheduleRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'interval'), 'Required key "UpdatePayoutScheduleRequest[interval]" is missing from JSON.');
        assert(json[r'interval'] != null, 'Required key "UpdatePayoutScheduleRequest[interval]" has a null value in JSON.');
        return true;
      }());

      return UpdatePayoutScheduleRequest(
        interval: UpdatePayoutScheduleRequestIntervalEnum.fromJson(json[r'interval'])!,
        weeklyAnchor: UpdatePayoutScheduleRequestWeeklyAnchorEnum.fromJson(json[r'weeklyAnchor']),
        monthlyAnchor: mapValueOfType<int>(json, r'monthlyAnchor'),
      );
    }
    return null;
  }

  static List<UpdatePayoutScheduleRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePayoutScheduleRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePayoutScheduleRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdatePayoutScheduleRequest> mapFromJson(dynamic json) {
    final map = <String, UpdatePayoutScheduleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdatePayoutScheduleRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdatePayoutScheduleRequest-objects as value to a dart map
  static Map<String, List<UpdatePayoutScheduleRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdatePayoutScheduleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdatePayoutScheduleRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'interval',
  };
}


enum UpdatePayoutScheduleRequestIntervalEnum {
  manual._(r'manual'),
  daily._(r'daily'),
  weekly._(r'weekly'),
  monthly._(r'monthly'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdatePayoutScheduleRequestIntervalEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdatePayoutScheduleRequestIntervalEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdatePayoutScheduleRequestIntervalEnum? fromJson(dynamic value) => UpdatePayoutScheduleRequestIntervalEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdatePayoutScheduleRequestIntervalEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdatePayoutScheduleRequestIntervalEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePayoutScheduleRequestIntervalEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePayoutScheduleRequestIntervalEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdatePayoutScheduleRequestIntervalEnum] to String,
/// and [decode] dynamic data back to [UpdatePayoutScheduleRequestIntervalEnum].
class UpdatePayoutScheduleRequestIntervalEnumTypeTransformer {
  factory UpdatePayoutScheduleRequestIntervalEnumTypeTransformer() => _instance ??= const UpdatePayoutScheduleRequestIntervalEnumTypeTransformer._();

  const UpdatePayoutScheduleRequestIntervalEnumTypeTransformer._();

  String encode(UpdatePayoutScheduleRequestIntervalEnum data) => data._value;

  /// Returns the instance of [UpdatePayoutScheduleRequestIntervalEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdatePayoutScheduleRequestIntervalEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdatePayoutScheduleRequestIntervalEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'manual': return UpdatePayoutScheduleRequestIntervalEnum.manual;
        case r'daily': return UpdatePayoutScheduleRequestIntervalEnum.daily;
        case r'weekly': return UpdatePayoutScheduleRequestIntervalEnum.weekly;
        case r'monthly': return UpdatePayoutScheduleRequestIntervalEnum.monthly;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdatePayoutScheduleRequestIntervalEnumTypeTransformer? _instance;
}



enum UpdatePayoutScheduleRequestWeeklyAnchorEnum {
  monday._(r'monday'),
  tuesday._(r'tuesday'),
  wednesday._(r'wednesday'),
  thursday._(r'thursday'),
  friday._(r'friday'),
  saturday._(r'saturday'),
  sunday._(r'sunday'),
  ;

  /// Instantiate a new enum with the provided value.
  const UpdatePayoutScheduleRequestWeeklyAnchorEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [UpdatePayoutScheduleRequestWeeklyAnchorEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static UpdatePayoutScheduleRequestWeeklyAnchorEnum? fromJson(dynamic value) => UpdatePayoutScheduleRequestWeeklyAnchorEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [UpdatePayoutScheduleRequestWeeklyAnchorEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<UpdatePayoutScheduleRequestWeeklyAnchorEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePayoutScheduleRequestWeeklyAnchorEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePayoutScheduleRequestWeeklyAnchorEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [UpdatePayoutScheduleRequestWeeklyAnchorEnum] to String,
/// and [decode] dynamic data back to [UpdatePayoutScheduleRequestWeeklyAnchorEnum].
class UpdatePayoutScheduleRequestWeeklyAnchorEnumTypeTransformer {
  factory UpdatePayoutScheduleRequestWeeklyAnchorEnumTypeTransformer() => _instance ??= const UpdatePayoutScheduleRequestWeeklyAnchorEnumTypeTransformer._();

  const UpdatePayoutScheduleRequestWeeklyAnchorEnumTypeTransformer._();

  String encode(UpdatePayoutScheduleRequestWeeklyAnchorEnum data) => data._value;

  /// Returns the instance of [UpdatePayoutScheduleRequestWeeklyAnchorEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  UpdatePayoutScheduleRequestWeeklyAnchorEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is UpdatePayoutScheduleRequestWeeklyAnchorEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'monday': return UpdatePayoutScheduleRequestWeeklyAnchorEnum.monday;
        case r'tuesday': return UpdatePayoutScheduleRequestWeeklyAnchorEnum.tuesday;
        case r'wednesday': return UpdatePayoutScheduleRequestWeeklyAnchorEnum.wednesday;
        case r'thursday': return UpdatePayoutScheduleRequestWeeklyAnchorEnum.thursday;
        case r'friday': return UpdatePayoutScheduleRequestWeeklyAnchorEnum.friday;
        case r'saturday': return UpdatePayoutScheduleRequestWeeklyAnchorEnum.saturday;
        case r'sunday': return UpdatePayoutScheduleRequestWeeklyAnchorEnum.sunday;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static UpdatePayoutScheduleRequestWeeklyAnchorEnumTypeTransformer? _instance;
}


