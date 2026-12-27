//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeviceOverviewResponseDataDesktopComputers {
  /// Returns a new [GetDeviceOverviewResponseDataDesktopComputers] instance.
  GetDeviceOverviewResponseDataDesktopComputers({
    required this.id,
    required this.name,
    this.os,
    this.capabilities = const [],
    this.printers = const [],
    this.defaultPrinter,
    this.lastSeenAt,
    required this.online,
  });

  String id;

  String name;

  String? os;

  List<String> capabilities;

  List<String> printers;

  String? defaultPrinter;

  String? lastSeenAt;

  bool online;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeviceOverviewResponseDataDesktopComputers &&
    other.id == id &&
    other.name == name &&
    other.os == os &&
    _deepEquality.equals(other.capabilities, capabilities) &&
    _deepEquality.equals(other.printers, printers) &&
    other.defaultPrinter == defaultPrinter &&
    other.lastSeenAt == lastSeenAt &&
    other.online == online;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (os == null ? 0 : os!.hashCode) +
    (capabilities.hashCode) +
    (printers.hashCode) +
    (defaultPrinter == null ? 0 : defaultPrinter!.hashCode) +
    (lastSeenAt == null ? 0 : lastSeenAt!.hashCode) +
    (online.hashCode);

  @override
  String toString() => 'GetDeviceOverviewResponseDataDesktopComputers[id=$id, name=$name, os=$os, capabilities=$capabilities, printers=$printers, defaultPrinter=$defaultPrinter, lastSeenAt=$lastSeenAt, online=$online]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
    if (this.os != null) {
      json[r'os'] = this.os;
    } else {
      json[r'os'] = null;
    }
      json[r'capabilities'] = this.capabilities;
      json[r'printers'] = this.printers;
    if (this.defaultPrinter != null) {
      json[r'defaultPrinter'] = this.defaultPrinter;
    } else {
      json[r'defaultPrinter'] = null;
    }
    if (this.lastSeenAt != null) {
      json[r'lastSeenAt'] = this.lastSeenAt;
    } else {
      json[r'lastSeenAt'] = null;
    }
      json[r'online'] = this.online;
    return json;
  }

  /// Returns a new [GetDeviceOverviewResponseDataDesktopComputers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeviceOverviewResponseDataDesktopComputers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetDeviceOverviewResponseDataDesktopComputers[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetDeviceOverviewResponseDataDesktopComputers[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetDeviceOverviewResponseDataDesktopComputers[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetDeviceOverviewResponseDataDesktopComputers[name]" has a null value in JSON.');
        assert(json.containsKey(r'capabilities'), 'Required key "GetDeviceOverviewResponseDataDesktopComputers[capabilities]" is missing from JSON.');
        assert(json[r'capabilities'] != null, 'Required key "GetDeviceOverviewResponseDataDesktopComputers[capabilities]" has a null value in JSON.');
        assert(json.containsKey(r'printers'), 'Required key "GetDeviceOverviewResponseDataDesktopComputers[printers]" is missing from JSON.');
        assert(json[r'printers'] != null, 'Required key "GetDeviceOverviewResponseDataDesktopComputers[printers]" has a null value in JSON.');
        assert(json.containsKey(r'online'), 'Required key "GetDeviceOverviewResponseDataDesktopComputers[online]" is missing from JSON.');
        assert(json[r'online'] != null, 'Required key "GetDeviceOverviewResponseDataDesktopComputers[online]" has a null value in JSON.');
        return true;
      }());

      return GetDeviceOverviewResponseDataDesktopComputers(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        os: mapValueOfType<String>(json, r'os'),
        capabilities: json[r'capabilities'] is Iterable
            ? (json[r'capabilities'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        printers: json[r'printers'] is Iterable
            ? (json[r'printers'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        defaultPrinter: mapValueOfType<String>(json, r'defaultPrinter'),
        lastSeenAt: mapValueOfType<String>(json, r'lastSeenAt'),
        online: mapValueOfType<bool>(json, r'online')!,
      );
    }
    return null;
  }

  static List<GetDeviceOverviewResponseDataDesktopComputers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeviceOverviewResponseDataDesktopComputers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeviceOverviewResponseDataDesktopComputers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeviceOverviewResponseDataDesktopComputers> mapFromJson(dynamic json) {
    final map = <String, GetDeviceOverviewResponseDataDesktopComputers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeviceOverviewResponseDataDesktopComputers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeviceOverviewResponseDataDesktopComputers-objects as value to a dart map
  static Map<String, List<GetDeviceOverviewResponseDataDesktopComputers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeviceOverviewResponseDataDesktopComputers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeviceOverviewResponseDataDesktopComputers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'capabilities',
    'printers',
    'online',
  };
}

