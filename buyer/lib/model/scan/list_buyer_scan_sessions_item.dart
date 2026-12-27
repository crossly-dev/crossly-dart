//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerScanSessionsItem {
  /// Returns a new [ListBuyerScanSessionsItem] instance.
  ListBuyerScanSessionsItem({
    required this.id,
    required this.device,
    this.label,
    required this.startedAt,
    this.endedAt,
    required this.captureCount,
    required this.live,
  });

  String id;

  String device;

  String? label;

  String startedAt;

  String? endedAt;

  num captureCount;

  bool live;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerScanSessionsItem &&
    other.id == id &&
    other.device == device &&
    other.label == label &&
    other.startedAt == startedAt &&
    other.endedAt == endedAt &&
    other.captureCount == captureCount &&
    other.live == live;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (device.hashCode) +
    (label == null ? 0 : label!.hashCode) +
    (startedAt.hashCode) +
    (endedAt == null ? 0 : endedAt!.hashCode) +
    (captureCount.hashCode) +
    (live.hashCode);

  @override
  String toString() => 'ListBuyerScanSessionsItem[id=$id, device=$device, label=$label, startedAt=$startedAt, endedAt=$endedAt, captureCount=$captureCount, live=$live]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'device'] = this.device;
    if (this.label != null) {
      json[r'label'] = this.label;
    } else {
      json[r'label'] = null;
    }
      json[r'startedAt'] = this.startedAt;
    if (this.endedAt != null) {
      json[r'endedAt'] = this.endedAt;
    } else {
      json[r'endedAt'] = null;
    }
      json[r'captureCount'] = this.captureCount;
      json[r'live'] = this.live;
    return json;
  }

  /// Returns a new [ListBuyerScanSessionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerScanSessionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerScanSessionsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerScanSessionsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'device'), 'Required key "ListBuyerScanSessionsItem[device]" is missing from JSON.');
        assert(json[r'device'] != null, 'Required key "ListBuyerScanSessionsItem[device]" has a null value in JSON.');
        assert(json.containsKey(r'startedAt'), 'Required key "ListBuyerScanSessionsItem[startedAt]" is missing from JSON.');
        assert(json[r'startedAt'] != null, 'Required key "ListBuyerScanSessionsItem[startedAt]" has a null value in JSON.');
        assert(json.containsKey(r'captureCount'), 'Required key "ListBuyerScanSessionsItem[captureCount]" is missing from JSON.');
        assert(json[r'captureCount'] != null, 'Required key "ListBuyerScanSessionsItem[captureCount]" has a null value in JSON.');
        assert(json.containsKey(r'live'), 'Required key "ListBuyerScanSessionsItem[live]" is missing from JSON.');
        assert(json[r'live'] != null, 'Required key "ListBuyerScanSessionsItem[live]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerScanSessionsItem(
        id: mapValueOfType<String>(json, r'id')!,
        device: mapValueOfType<String>(json, r'device')!,
        label: mapValueOfType<String>(json, r'label'),
        startedAt: mapValueOfType<String>(json, r'startedAt')!,
        endedAt: mapValueOfType<String>(json, r'endedAt'),
        captureCount: num.parse('${json[r'captureCount']}'),
        live: mapValueOfType<bool>(json, r'live')!,
      );
    }
    return null;
  }

  static List<ListBuyerScanSessionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerScanSessionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerScanSessionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerScanSessionsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerScanSessionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerScanSessionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerScanSessionsItem-objects as value to a dart map
  static Map<String, List<ListBuyerScanSessionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerScanSessionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerScanSessionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'device',
    'startedAt',
    'captureCount',
    'live',
  };
}

