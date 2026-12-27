//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticGoalProgressResponseDataRows {
  /// Returns a new [GetAnalyticGoalProgressResponseDataRows] instance.
  GetAnalyticGoalProgressResponseDataRows({
    required this.goal,
    required this.window,
    required this.actual,
    required this.expectedLinear,
    required this.expectedWeighted,
    required this.projected,
    required this.progress,
    required this.status,
    required this.weighted,
  });

  CreateAnalyticGoalResponseData goal;

  GetAnalyticGoalProgressResponseDataRowsWindow window;

  num actual;

  /// Where the seller should be by now on a straight line through the period.
  num expectedLinear;

  /// Where they should be by now on their own day-of-week pattern (last 90 days); the linear figure without history.
  num expectedWeighted;

  /// `actual` carried to the end of the period at the weighted pace.
  num projected;

  /// actual ÷ target, 0 or more (over 1 when exceeded).
  num progress;

  GetAnalyticGoalProgressResponseDataRowsStatusEnum status;

  /// True when the day-of-week weights came from the seller's history (enough sales days); false = linear.
  bool weighted;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticGoalProgressResponseDataRows &&
    other.goal == goal &&
    other.window == window &&
    other.actual == actual &&
    other.expectedLinear == expectedLinear &&
    other.expectedWeighted == expectedWeighted &&
    other.projected == projected &&
    other.progress == progress &&
    other.status == status &&
    other.weighted == weighted;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (goal.hashCode) +
    (window.hashCode) +
    (actual.hashCode) +
    (expectedLinear.hashCode) +
    (expectedWeighted.hashCode) +
    (projected.hashCode) +
    (progress.hashCode) +
    (status.hashCode) +
    (weighted.hashCode);

  @override
  String toString() => 'GetAnalyticGoalProgressResponseDataRows[goal=$goal, window=$window, actual=$actual, expectedLinear=$expectedLinear, expectedWeighted=$expectedWeighted, projected=$projected, progress=$progress, status=$status, weighted=$weighted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'goal'] = this.goal;
      json[r'window'] = this.window;
      json[r'actual'] = this.actual;
      json[r'expectedLinear'] = this.expectedLinear;
      json[r'expectedWeighted'] = this.expectedWeighted;
      json[r'projected'] = this.projected;
      json[r'progress'] = this.progress;
      json[r'status'] = this.status;
      json[r'weighted'] = this.weighted;
    return json;
  }

  /// Returns a new [GetAnalyticGoalProgressResponseDataRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticGoalProgressResponseDataRows? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'goal'), 'Required key "GetAnalyticGoalProgressResponseDataRows[goal]" is missing from JSON.');
        assert(json[r'goal'] != null, 'Required key "GetAnalyticGoalProgressResponseDataRows[goal]" has a null value in JSON.');
        assert(json.containsKey(r'window'), 'Required key "GetAnalyticGoalProgressResponseDataRows[window]" is missing from JSON.');
        assert(json[r'window'] != null, 'Required key "GetAnalyticGoalProgressResponseDataRows[window]" has a null value in JSON.');
        assert(json.containsKey(r'actual'), 'Required key "GetAnalyticGoalProgressResponseDataRows[actual]" is missing from JSON.');
        assert(json[r'actual'] != null, 'Required key "GetAnalyticGoalProgressResponseDataRows[actual]" has a null value in JSON.');
        assert(json.containsKey(r'expectedLinear'), 'Required key "GetAnalyticGoalProgressResponseDataRows[expectedLinear]" is missing from JSON.');
        assert(json[r'expectedLinear'] != null, 'Required key "GetAnalyticGoalProgressResponseDataRows[expectedLinear]" has a null value in JSON.');
        assert(json.containsKey(r'expectedWeighted'), 'Required key "GetAnalyticGoalProgressResponseDataRows[expectedWeighted]" is missing from JSON.');
        assert(json[r'expectedWeighted'] != null, 'Required key "GetAnalyticGoalProgressResponseDataRows[expectedWeighted]" has a null value in JSON.');
        assert(json.containsKey(r'projected'), 'Required key "GetAnalyticGoalProgressResponseDataRows[projected]" is missing from JSON.');
        assert(json[r'projected'] != null, 'Required key "GetAnalyticGoalProgressResponseDataRows[projected]" has a null value in JSON.');
        assert(json.containsKey(r'progress'), 'Required key "GetAnalyticGoalProgressResponseDataRows[progress]" is missing from JSON.');
        assert(json[r'progress'] != null, 'Required key "GetAnalyticGoalProgressResponseDataRows[progress]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetAnalyticGoalProgressResponseDataRows[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetAnalyticGoalProgressResponseDataRows[status]" has a null value in JSON.');
        assert(json.containsKey(r'weighted'), 'Required key "GetAnalyticGoalProgressResponseDataRows[weighted]" is missing from JSON.');
        assert(json[r'weighted'] != null, 'Required key "GetAnalyticGoalProgressResponseDataRows[weighted]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticGoalProgressResponseDataRows(
        goal: CreateAnalyticGoalResponseData.fromJson(json[r'goal'])!,
        window: GetAnalyticGoalProgressResponseDataRowsWindow.fromJson(json[r'window'])!,
        actual: num.parse('${json[r'actual']}'),
        expectedLinear: num.parse('${json[r'expectedLinear']}'),
        expectedWeighted: num.parse('${json[r'expectedWeighted']}'),
        projected: num.parse('${json[r'projected']}'),
        progress: num.parse('${json[r'progress']}'),
        status: GetAnalyticGoalProgressResponseDataRowsStatusEnum.fromJson(json[r'status'])!,
        weighted: mapValueOfType<bool>(json, r'weighted')!,
      );
    }
    return null;
  }

  static List<GetAnalyticGoalProgressResponseDataRows> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticGoalProgressResponseDataRows>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticGoalProgressResponseDataRows.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticGoalProgressResponseDataRows> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticGoalProgressResponseDataRows>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticGoalProgressResponseDataRows.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticGoalProgressResponseDataRows-objects as value to a dart map
  static Map<String, List<GetAnalyticGoalProgressResponseDataRows>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticGoalProgressResponseDataRows>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticGoalProgressResponseDataRows.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'goal',
    'window',
    'actual',
    'expectedLinear',
    'expectedWeighted',
    'projected',
    'progress',
    'status',
    'weighted',
  };
}


enum GetAnalyticGoalProgressResponseDataRowsStatusEnum {
  ahead._(r'ahead'),
  onPace._(r'on_pace'),
  behind._(r'behind'),
  achieved._(r'achieved'),
  upcoming._(r'upcoming'),
  ;

  /// Instantiate a new enum with the provided value.
  const GetAnalyticGoalProgressResponseDataRowsStatusEnum._(this._value);

  /// The underlying value of this enum member.
  final String _value;

  @override
  String toString() => _value;

  /// Encodes this enum as a value suitable for JSON.
  String toJson() => _value;

  /// Returns the instance of [GetAnalyticGoalProgressResponseDataRowsStatusEnum] that was successfully decoded
  /// from the passed [value] on success, null otherwise.
  static GetAnalyticGoalProgressResponseDataRowsStatusEnum? fromJson(dynamic value) => GetAnalyticGoalProgressResponseDataRowsStatusEnumTypeTransformer().decode(value);

  /// Returns a [List] containing instances of [GetAnalyticGoalProgressResponseDataRowsStatusEnum]
  /// that were successfully decoded from the passed [JSON][json].
  static List<GetAnalyticGoalProgressResponseDataRowsStatusEnum> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticGoalProgressResponseDataRowsStatusEnum>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticGoalProgressResponseDataRowsStatusEnum.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }
}

/// Transformation class that can [encode] an instance of [GetAnalyticGoalProgressResponseDataRowsStatusEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticGoalProgressResponseDataRowsStatusEnum].
class GetAnalyticGoalProgressResponseDataRowsStatusEnumTypeTransformer {
  factory GetAnalyticGoalProgressResponseDataRowsStatusEnumTypeTransformer() => _instance ??= const GetAnalyticGoalProgressResponseDataRowsStatusEnumTypeTransformer._();

  const GetAnalyticGoalProgressResponseDataRowsStatusEnumTypeTransformer._();

  String encode(GetAnalyticGoalProgressResponseDataRowsStatusEnum data) => data._value;

  /// Returns the instance of [GetAnalyticGoalProgressResponseDataRowsStatusEnum] that was successfully decoded
  /// from the passed [data] value on success, null otherwise.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticGoalProgressResponseDataRowsStatusEnum? decode(dynamic data, {bool allowNull = true}) {
    if (data is GetAnalyticGoalProgressResponseDataRowsStatusEnum) {
      return data;
    }
    if (data != null) {
      switch (data) {
        case r'ahead': return GetAnalyticGoalProgressResponseDataRowsStatusEnum.ahead;
        case r'on_pace': return GetAnalyticGoalProgressResponseDataRowsStatusEnum.onPace;
        case r'behind': return GetAnalyticGoalProgressResponseDataRowsStatusEnum.behind;
        case r'achieved': return GetAnalyticGoalProgressResponseDataRowsStatusEnum.achieved;
        case r'upcoming': return GetAnalyticGoalProgressResponseDataRowsStatusEnum.upcoming;
        default:
          if (!allowNull) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// The singleton instance of this transformer.
  static GetAnalyticGoalProgressResponseDataRowsStatusEnumTypeTransformer? _instance;
}


