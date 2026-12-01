//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceOverviewResponseDataDesktopComputers {
  /// Returns a new [GetDeviceOverviewResponseDataDesktopComputers] instance.
  GetDeviceOverviewResponseDataDesktopComputers({
    @required this.id,
    @required this.name,
    this.os,
    this.capabilities = const [],
    this.printers = const [],
    this.defaultPrinter,
    this.lastSeenAt,
    @required this.online,
  });

  String id;

  String name;

  String os;

  List<String> capabilities;

  List<String> printers;

  String defaultPrinter;

  String lastSeenAt;

  bool online;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeviceOverviewResponseDataDesktopComputers &&
     other.id == id &&
     other.name == name &&
     other.os == os &&
     other.capabilities == capabilities &&
     other.printers == printers &&
     other.defaultPrinter == defaultPrinter &&
     other.lastSeenAt == lastSeenAt &&
     other.online == online;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (id == null ? 0 : id.hashCode) +
    (name == null ? 0 : name.hashCode) +
    (os == null ? 0 : os.hashCode) +
    (capabilities == null ? 0 : capabilities.hashCode) +
    (printers == null ? 0 : printers.hashCode) +
    (defaultPrinter == null ? 0 : defaultPrinter.hashCode) +
    (lastSeenAt == null ? 0 : lastSeenAt.hashCode) +
    (online == null ? 0 : online.hashCode);

  @override
  String toString() => 'GetDeviceOverviewResponseDataDesktopComputers[id=$id, name=$name, os=$os, capabilities=$capabilities, printers=$printers, defaultPrinter=$defaultPrinter, lastSeenAt=$lastSeenAt, online=$online]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = id;
      json[r'name'] = name;
    if (os != null) {
      json[r'os'] = os;
    }
      json[r'capabilities'] = capabilities;
      json[r'printers'] = printers;
    if (defaultPrinter != null) {
      json[r'defaultPrinter'] = defaultPrinter;
    }
    if (lastSeenAt != null) {
      json[r'lastSeenAt'] = lastSeenAt;
    }
      json[r'online'] = online;
    return json;
  }

  /// Returns a new [GetDeviceOverviewResponseDataDesktopComputers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceOverviewResponseDataDesktopComputers fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetDeviceOverviewResponseDataDesktopComputers(
        id: mapValueOfType<String>(json, r'id'),
        name: mapValueOfType<String>(json, r'name'),
        os: mapValueOfType<String>(json, r'os'),
        capabilities: json[r'capabilities'] is List
          ? (json[r'capabilities'] as List).cast<String>()
          : null,
        printers: json[r'printers'] is List
          ? (json[r'printers'] as List).cast<String>()
          : null,
        defaultPrinter: mapValueOfType<String>(json, r'defaultPrinter'),
        lastSeenAt: mapValueOfType<String>(json, r'lastSeenAt'),
        online: mapValueOfType<bool>(json, r'online'),
      );
    }
    return null;
  }

  static List<GetDeviceOverviewResponseDataDesktopComputers> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetDeviceOverviewResponseDataDesktopComputers.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetDeviceOverviewResponseDataDesktopComputers>[];

  static Map<String, GetDeviceOverviewResponseDataDesktopComputers> mapFromJson(dynamic json) {
    final map = <String, GetDeviceOverviewResponseDataDesktopComputers>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetDeviceOverviewResponseDataDesktopComputers.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetDeviceOverviewResponseDataDesktopComputers-objects as value to a dart map
  static Map<String, List<GetDeviceOverviewResponseDataDesktopComputers>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetDeviceOverviewResponseDataDesktopComputers>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetDeviceOverviewResponseDataDesktopComputers.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

