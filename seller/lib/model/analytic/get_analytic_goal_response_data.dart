//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticGoalResponseData {
  /// Returns a new [GetAnalyticGoalResponseData] instance.
  GetAnalyticGoalResponseData({
    this.rows = const [],
  });

  List<CreateAnalyticGoalResponseData> rows;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticGoalResponseData &&
     other.rows == rows;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (rows == null ? 0 : rows.hashCode);

  @override
  String toString() => 'GetAnalyticGoalResponseData[rows=$rows]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rows'] = rows;
    return json;
  }

  /// Returns a new [GetAnalyticGoalResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticGoalResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAnalyticGoalResponseData(
        rows: CreateAnalyticGoalResponseData.listFromJson(json[r'rows']),
      );
    }
    return null;
  }

  static List<GetAnalyticGoalResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAnalyticGoalResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAnalyticGoalResponseData>[];

  static Map<String, GetAnalyticGoalResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticGoalResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAnalyticGoalResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticGoalResponseData-objects as value to a dart map
  static Map<String, List<GetAnalyticGoalResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAnalyticGoalResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAnalyticGoalResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

