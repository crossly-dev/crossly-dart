//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventSimulateImpactResponseData {
  /// Returns a new [CreateDetectedEventSimulateImpactResponseData] instance.
  CreateDetectedEventSimulateImpactResponseData({
    required this.since,
    required this.scanned,
    required this.changed,
    required this.truncated,
    this.items = const [],
  });

  String since;

  num scanned;

  num changed;

  /// More events exist in the window than were scanned.
  bool truncated;

  List<CreateDetectedEventSimulateImpactResponseDataItems> items;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventSimulateImpactResponseData &&
    other.since == since &&
    other.scanned == scanned &&
    other.changed == changed &&
    other.truncated == truncated &&
    _deepEquality.equals(other.items, items);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (since.hashCode) +
    (scanned.hashCode) +
    (changed.hashCode) +
    (truncated.hashCode) +
    (items.hashCode);

  @override
  String toString() => 'CreateDetectedEventSimulateImpactResponseData[since=$since, scanned=$scanned, changed=$changed, truncated=$truncated, items=$items]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'since'] = this.since;
      json[r'scanned'] = this.scanned;
      json[r'changed'] = this.changed;
      json[r'truncated'] = this.truncated;
      json[r'items'] = this.items;
    return json;
  }

  /// Returns a new [CreateDetectedEventSimulateImpactResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventSimulateImpactResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'since'), 'Required key "CreateDetectedEventSimulateImpactResponseData[since]" is missing from JSON.');
        assert(json[r'since'] != null, 'Required key "CreateDetectedEventSimulateImpactResponseData[since]" has a null value in JSON.');
        assert(json.containsKey(r'scanned'), 'Required key "CreateDetectedEventSimulateImpactResponseData[scanned]" is missing from JSON.');
        assert(json[r'scanned'] != null, 'Required key "CreateDetectedEventSimulateImpactResponseData[scanned]" has a null value in JSON.');
        assert(json.containsKey(r'changed'), 'Required key "CreateDetectedEventSimulateImpactResponseData[changed]" is missing from JSON.');
        assert(json[r'changed'] != null, 'Required key "CreateDetectedEventSimulateImpactResponseData[changed]" has a null value in JSON.');
        assert(json.containsKey(r'truncated'), 'Required key "CreateDetectedEventSimulateImpactResponseData[truncated]" is missing from JSON.');
        assert(json[r'truncated'] != null, 'Required key "CreateDetectedEventSimulateImpactResponseData[truncated]" has a null value in JSON.');
        assert(json.containsKey(r'items'), 'Required key "CreateDetectedEventSimulateImpactResponseData[items]" is missing from JSON.');
        assert(json[r'items'] != null, 'Required key "CreateDetectedEventSimulateImpactResponseData[items]" has a null value in JSON.');
        return true;
      }());

      return CreateDetectedEventSimulateImpactResponseData(
        since: mapValueOfType<String>(json, r'since')!,
        scanned: num.parse('${json[r'scanned']}'),
        changed: num.parse('${json[r'changed']}'),
        truncated: mapValueOfType<bool>(json, r'truncated')!,
        items: CreateDetectedEventSimulateImpactResponseDataItems.listFromJson(json[r'items']),
      );
    }
    return null;
  }

  static List<CreateDetectedEventSimulateImpactResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventSimulateImpactResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventSimulateImpactResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDetectedEventSimulateImpactResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventSimulateImpactResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDetectedEventSimulateImpactResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventSimulateImpactResponseData-objects as value to a dart map
  static Map<String, List<CreateDetectedEventSimulateImpactResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDetectedEventSimulateImpactResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDetectedEventSimulateImpactResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'since',
    'scanned',
    'changed',
    'truncated',
    'items',
  };
}

