//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticGoalProgressResponseDataRows {
  /// Returns a new [GetAnalyticGoalProgressResponseDataRows] instance.
  GetAnalyticGoalProgressResponseDataRows({
    @required this.goal,
    @required this.window,
    @required this.actual,
    @required this.expectedLinear,
    @required this.expectedWeighted,
    @required this.projected,
    @required this.progress,
    @required this.status,
    @required this.weighted,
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
    (goal == null ? 0 : goal.hashCode) +
    (window == null ? 0 : window.hashCode) +
    (actual == null ? 0 : actual.hashCode) +
    (expectedLinear == null ? 0 : expectedLinear.hashCode) +
    (expectedWeighted == null ? 0 : expectedWeighted.hashCode) +
    (projected == null ? 0 : projected.hashCode) +
    (progress == null ? 0 : progress.hashCode) +
    (status == null ? 0 : status.hashCode) +
    (weighted == null ? 0 : weighted.hashCode);

  @override
  String toString() => 'GetAnalyticGoalProgressResponseDataRows[goal=$goal, window=$window, actual=$actual, expectedLinear=$expectedLinear, expectedWeighted=$expectedWeighted, projected=$projected, progress=$progress, status=$status, weighted=$weighted]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'goal'] = goal;
      json[r'window'] = window;
      json[r'actual'] = actual;
      json[r'expectedLinear'] = expectedLinear;
      json[r'expectedWeighted'] = expectedWeighted;
      json[r'projected'] = projected;
      json[r'progress'] = progress;
      json[r'status'] = status;
      json[r'weighted'] = weighted;
    return json;
  }

  /// Returns a new [GetAnalyticGoalProgressResponseDataRows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticGoalProgressResponseDataRows fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticGoalProgressResponseDataRows(
        goal: CreateAnalyticGoalResponseData.fromJson(json[r'goal']),
        window: GetAnalyticGoalProgressResponseDataRowsWindow.fromJson(json[r'window']),
        actual: json[r'actual'] == null
          ? null
          : num.parse(json[r'actual'].toString()),
        expectedLinear: json[r'expectedLinear'] == null
          ? null
          : num.parse(json[r'expectedLinear'].toString()),
        expectedWeighted: json[r'expectedWeighted'] == null
          ? null
          : num.parse(json[r'expectedWeighted'].toString()),
        projected: json[r'projected'] == null
          ? null
          : num.parse(json[r'projected'].toString()),
        progress: json[r'progress'] == null
          ? null
          : num.parse(json[r'progress'].toString()),
        status: GetAnalyticGoalProgressResponseDataRowsStatusEnum.fromJson(json[r'status']),
        weighted: mapValueOfType<bool>(json, r'weighted'),
      );
    }
    return null;
  }

  static List<GetAnalyticGoalProgressResponseDataRows> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticGoalProgressResponseDataRows.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticGoalProgressResponseDataRows>[];

  static Map<String, GetAnalyticGoalProgressResponseDataRows> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticGoalProgressResponseDataRows>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticGoalProgressResponseDataRows.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticGoalProgressResponseDataRows-objects as value to a dart map
  static Map<String, List<GetAnalyticGoalProgressResponseDataRows>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticGoalProgressResponseDataRows>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticGoalProgressResponseDataRows.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}


class GetAnalyticGoalProgressResponseDataRowsStatusEnum {
  /// Instantiate a new enum with the provided [value].
  const GetAnalyticGoalProgressResponseDataRowsStatusEnum._(this.value);

  /// The underlying value of this enum member.
  final String value;

  @override
  String toString() => value ?? '';

  String toJson() => value;

  static const ahead = GetAnalyticGoalProgressResponseDataRowsStatusEnum._(r'ahead');
  static const onPace = GetAnalyticGoalProgressResponseDataRowsStatusEnum._(r'on_pace');
  static const behind = GetAnalyticGoalProgressResponseDataRowsStatusEnum._(r'behind');
  static const achieved = GetAnalyticGoalProgressResponseDataRowsStatusEnum._(r'achieved');
  static const upcoming = GetAnalyticGoalProgressResponseDataRowsStatusEnum._(r'upcoming');

  /// List of all possible values in this [enum][GetAnalyticGoalProgressResponseDataRowsStatusEnum].
  static const values = <GetAnalyticGoalProgressResponseDataRowsStatusEnum>[
    ahead,
    onPace,
    behind,
    achieved,
    upcoming,
  ];

  static GetAnalyticGoalProgressResponseDataRowsStatusEnum fromJson(dynamic value) =>
    GetAnalyticGoalProgressResponseDataRowsStatusEnumTypeTransformer().decode(value);

  static List<GetAnalyticGoalProgressResponseDataRowsStatusEnum> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticGoalProgressResponseDataRowsStatusEnum.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticGoalProgressResponseDataRowsStatusEnum>[];
}

/// Transformation class that can [encode] an instance of [GetAnalyticGoalProgressResponseDataRowsStatusEnum] to String,
/// and [decode] dynamic data back to [GetAnalyticGoalProgressResponseDataRowsStatusEnum].
class GetAnalyticGoalProgressResponseDataRowsStatusEnumTypeTransformer {
  factory GetAnalyticGoalProgressResponseDataRowsStatusEnumTypeTransformer() => _instance ??= const GetAnalyticGoalProgressResponseDataRowsStatusEnumTypeTransformer._();

  const GetAnalyticGoalProgressResponseDataRowsStatusEnumTypeTransformer._();

  String encode(GetAnalyticGoalProgressResponseDataRowsStatusEnum data) => data.value;

  /// Decodes a [dynamic value][data] to a GetAnalyticGoalProgressResponseDataRowsStatusEnum.
  ///
  /// If [allowNull] is true and the [dynamic value][data] cannot be decoded successfully,
  /// then null is returned. However, if [allowNull] is false and the [dynamic value][data]
  /// cannot be decoded successfully, then an [UnimplementedError] is thrown.
  ///
  /// The [allowNull] is very handy when an API changes and a new enum value is added or removed,
  /// and users are still using an old app with the old code.
  GetAnalyticGoalProgressResponseDataRowsStatusEnum decode(dynamic data, {bool allowNull}) {
    if (data != null) {
      switch (data.toString()) {
        case r'ahead': return GetAnalyticGoalProgressResponseDataRowsStatusEnum.ahead;
        case r'on_pace': return GetAnalyticGoalProgressResponseDataRowsStatusEnum.onPace;
        case r'behind': return GetAnalyticGoalProgressResponseDataRowsStatusEnum.behind;
        case r'achieved': return GetAnalyticGoalProgressResponseDataRowsStatusEnum.achieved;
        case r'upcoming': return GetAnalyticGoalProgressResponseDataRowsStatusEnum.upcoming;
        default:
          if (allowNull == false) {
            throw ArgumentError('Unknown enum value to decode: $data');
          }
      }
    }
    return null;
  }

  /// Singleton [GetAnalyticGoalProgressResponseDataRowsStatusEnumTypeTransformer] instance.
  static GetAnalyticGoalProgressResponseDataRowsStatusEnumTypeTransformer _instance;
}


