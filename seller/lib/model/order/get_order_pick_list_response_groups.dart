//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetOrderPickListResponseGroups {
  /// Returns a new [GetOrderPickListResponseGroups] instance.
  GetOrderPickListResponseGroups({
    this.bin,
    this.lines = const [],
  });

  /// The bin code; null = items with no bin recorded.
  String bin;

  List<Map<String, Object>> lines;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetOrderPickListResponseGroups &&
     other.bin == bin &&
     other.lines == lines;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (bin == null ? 0 : bin.hashCode) +
    (lines == null ? 0 : lines.hashCode);

  @override
  String toString() => 'GetOrderPickListResponseGroups[bin=$bin, lines=$lines]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (bin != null) {
      json[r'bin'] = bin;
    }
      json[r'lines'] = lines;
    return json;
  }

  /// Returns a new [GetOrderPickListResponseGroups] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetOrderPickListResponseGroups fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetOrderPickListResponseGroups(
        bin: mapValueOfType<String>(json, r'bin'),
        lines: json[r'lines'] is List ? (json[r'lines'] as List).cast<Map<String, Object>>() : const [],
      );
    }
    return null;
  }

  static List<GetOrderPickListResponseGroups> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetOrderPickListResponseGroups.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetOrderPickListResponseGroups>[];

  static Map<String, GetOrderPickListResponseGroups> mapFromJson(dynamic json) {
    final map = <String, GetOrderPickListResponseGroups>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetOrderPickListResponseGroups.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetOrderPickListResponseGroups-objects as value to a dart map
  static Map<String, List<GetOrderPickListResponseGroups>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetOrderPickListResponseGroups>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetOrderPickListResponseGroups.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

