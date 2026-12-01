//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ReasonRequest2 {
  /// Returns a new [ReasonRequest2] instance.
  ReasonRequest2({
    this.reason,
  });

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ReasonRequest2 &&
     other.reason == reason;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (reason == null ? 0 : reason.hashCode);

  @override
  String toString() => 'ReasonRequest2[reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (reason != null) {
      json[r'reason'] = reason;
    }
    return json;
  }

  /// Returns a new [ReasonRequest2] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ReasonRequest2 fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ReasonRequest2(
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<ReasonRequest2> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ReasonRequest2.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ReasonRequest2>[];

  static Map<String, ReasonRequest2> mapFromJson(dynamic json) {
    final map = <String, ReasonRequest2>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ReasonRequest2.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ReasonRequest2-objects as value to a dart map
  static Map<String, List<ReasonRequest2>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ReasonRequest2>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ReasonRequest2.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

