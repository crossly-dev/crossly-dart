//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceOverviewResponseDataDesktop {
  /// Returns a new [GetDeviceOverviewResponseDataDesktop] instance.
  GetDeviceOverviewResponseDataDesktop({
    this.computers = const [],
  });

  List<GetDeviceOverviewResponseDataDesktopComputers> computers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeviceOverviewResponseDataDesktop &&
     other.computers == computers;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (computers == null ? 0 : computers.hashCode);

  @override
  String toString() => 'GetDeviceOverviewResponseDataDesktop[computers=$computers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'computers'] = computers;
    return json;
  }

  /// Returns a new [GetDeviceOverviewResponseDataDesktop] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceOverviewResponseDataDesktop fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDeviceOverviewResponseDataDesktop(
        computers: GetDeviceOverviewResponseDataDesktopComputers.listFromJson(json[r'computers']),
      );
    }
    return null;
  }

  static List<GetDeviceOverviewResponseDataDesktop> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDeviceOverviewResponseDataDesktop.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDeviceOverviewResponseDataDesktop>[];

  static Map<String, GetDeviceOverviewResponseDataDesktop> mapFromJson(dynamic json) {
    final map = <String, GetDeviceOverviewResponseDataDesktop>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDeviceOverviewResponseDataDesktop.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDeviceOverviewResponseDataDesktop-objects as value to a dart map
  static Map<String, List<GetDeviceOverviewResponseDataDesktop>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDeviceOverviewResponseDataDesktop>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDeviceOverviewResponseDataDesktop.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

