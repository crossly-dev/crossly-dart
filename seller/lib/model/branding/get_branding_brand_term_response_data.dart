//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBrandingBrandTermResponseData {
  /// Returns a new [GetBrandingBrandTermResponseData] instance.
  GetBrandingBrandTermResponseData({
    @required this.current,
    @required this.usage,
    this.history = const [],
  });

  GetBrandingBrandTermResponseDataCurrent current;

  GetBrandingBrandTermResponseDataUsage usage;

  List<GetBrandingBrandTermResponseDataHistory> history;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBrandingBrandTermResponseData &&
     other.current == current &&
     other.usage == usage &&
     other.history == history;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (current == null ? 0 : current.hashCode) +
    (usage == null ? 0 : usage.hashCode) +
    (history == null ? 0 : history.hashCode);

  @override
  String toString() => 'GetBrandingBrandTermResponseData[current=$current, usage=$usage, history=$history]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'current'] = current;
      json[r'usage'] = usage;
      json[r'history'] = history;
    return json;
  }

  /// Returns a new [GetBrandingBrandTermResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBrandingBrandTermResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBrandingBrandTermResponseData(
        current: GetBrandingBrandTermResponseDataCurrent.fromJson(json[r'current']),
        usage: GetBrandingBrandTermResponseDataUsage.fromJson(json[r'usage']),
        history: GetBrandingBrandTermResponseDataHistory.listFromJson(json[r'history']),
      );
    }
    return null;
  }

  static List<GetBrandingBrandTermResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBrandingBrandTermResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBrandingBrandTermResponseData>[];

  static Map<String, GetBrandingBrandTermResponseData> mapFromJson(dynamic json) {
    final map = <String, GetBrandingBrandTermResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBrandingBrandTermResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBrandingBrandTermResponseData-objects as value to a dart map
  static Map<String, List<GetBrandingBrandTermResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBrandingBrandTermResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBrandingBrandTermResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

