//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookNexusResponseDataWindows {
  /// Returns a new [GetBookNexusResponseDataWindows] instance.
  GetBookNexusResponseDataWindows({
    @required this.trailing12,
    @required this.calendarYear,
  });

  CreateListingTagRenameRequest trailing12;

  CreateListingTagRenameRequest calendarYear;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookNexusResponseDataWindows &&
     other.trailing12 == trailing12 &&
     other.calendarYear == calendarYear;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (trailing12 == null ? 0 : trailing12.hashCode) +
    (calendarYear == null ? 0 : calendarYear.hashCode);

  @override
  String toString() => 'GetBookNexusResponseDataWindows[trailing12=$trailing12, calendarYear=$calendarYear]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'trailing12'] = trailing12;
      json[r'calendarYear'] = calendarYear;
    return json;
  }

  /// Returns a new [GetBookNexusResponseDataWindows] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookNexusResponseDataWindows fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetBookNexusResponseDataWindows(
        trailing12: CreateListingTagRenameRequest.fromJson(json[r'trailing12']),
        calendarYear: CreateListingTagRenameRequest.fromJson(json[r'calendarYear']),
      );
    }
    return null;
  }

  static List<GetBookNexusResponseDataWindows> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetBookNexusResponseDataWindows.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetBookNexusResponseDataWindows>[];

  static Map<String, GetBookNexusResponseDataWindows> mapFromJson(dynamic json) {
    final map = <String, GetBookNexusResponseDataWindows>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetBookNexusResponseDataWindows.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetBookNexusResponseDataWindows-objects as value to a dart map
  static Map<String, List<GetBookNexusResponseDataWindows>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetBookNexusResponseDataWindows>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetBookNexusResponseDataWindows.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

