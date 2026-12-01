//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetLiveShowUpcomingResponseWhatnot {
  /// Returns a new [GetLiveShowUpcomingResponseWhatnot] instance.
  GetLiveShowUpcomingResponseWhatnot({
    @required this.available,
    this.reason,
  });

  bool available;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetLiveShowUpcomingResponseWhatnot &&
     other.available == available &&
     other.reason == reason;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (available == null ? 0 : available.hashCode) +
    (reason == null ? 0 : reason.hashCode);

  @override
  String toString() => 'GetLiveShowUpcomingResponseWhatnot[available=$available, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'available'] = available;
    if (reason != null) {
      json[r'reason'] = reason;
    }
    return json;
  }

  /// Returns a new [GetLiveShowUpcomingResponseWhatnot] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetLiveShowUpcomingResponseWhatnot fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetLiveShowUpcomingResponseWhatnot(
        available: mapValueOfType<bool>(json, r'available'),
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<GetLiveShowUpcomingResponseWhatnot> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetLiveShowUpcomingResponseWhatnot.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetLiveShowUpcomingResponseWhatnot>[];

  static Map<String, GetLiveShowUpcomingResponseWhatnot> mapFromJson(dynamic json) {
    final map = <String, GetLiveShowUpcomingResponseWhatnot>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetLiveShowUpcomingResponseWhatnot.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetLiveShowUpcomingResponseWhatnot-objects as value to a dart map
  static Map<String, List<GetLiveShowUpcomingResponseWhatnot>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetLiveShowUpcomingResponseWhatnot>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetLiveShowUpcomingResponseWhatnot.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

