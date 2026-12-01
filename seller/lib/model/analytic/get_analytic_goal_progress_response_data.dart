//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticGoalProgressResponseData {
  /// Returns a new [GetAnalyticGoalProgressResponseData] instance.
  GetAnalyticGoalProgressResponseData({
    this.rows = const [],
    @required this.asOf,
  });

  List<GetAnalyticGoalProgressResponseDataRows> rows;

  String asOf;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticGoalProgressResponseData &&
     other.rows == rows &&
     other.asOf == asOf;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (rows == null ? 0 : rows.hashCode) +
    (asOf == null ? 0 : asOf.hashCode);

  @override
  String toString() => 'GetAnalyticGoalProgressResponseData[rows=$rows, asOf=$asOf]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rows'] = rows;
      json[r'asOf'] = asOf;
    return json;
  }

  /// Returns a new [GetAnalyticGoalProgressResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticGoalProgressResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticGoalProgressResponseData(
        rows: GetAnalyticGoalProgressResponseDataRows.listFromJson(json[r'rows']),
        asOf: mapValueOfType<String>(json, r'asOf'),
      );
    }
    return null;
  }

  static List<GetAnalyticGoalProgressResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticGoalProgressResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticGoalProgressResponseData>[];

  static Map<String, GetAnalyticGoalProgressResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticGoalProgressResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticGoalProgressResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticGoalProgressResponseData-objects as value to a dart map
  static Map<String, List<GetAnalyticGoalProgressResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticGoalProgressResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticGoalProgressResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

