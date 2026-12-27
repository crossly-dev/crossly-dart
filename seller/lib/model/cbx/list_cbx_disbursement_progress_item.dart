//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCbxDisbursementProgressItem {
  /// Returns a new [ListCbxDisbursementProgressItem] instance.
  ListCbxDisbursementProgressItem({
    required this.ruleId,
    required this.name,
    required this.poolBaseUnits,
    required this.thresholdBaseUnits,
    required this.progressBps,
    this.nextEligibleAt,
    this.lastFiredAt,
  });

  String ruleId;

  String name;

  String poolBaseUnits;

  String thresholdBaseUnits;

  num progressBps;

  String? nextEligibleAt;

  String? lastFiredAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCbxDisbursementProgressItem &&
    other.ruleId == ruleId &&
    other.name == name &&
    other.poolBaseUnits == poolBaseUnits &&
    other.thresholdBaseUnits == thresholdBaseUnits &&
    other.progressBps == progressBps &&
    other.nextEligibleAt == nextEligibleAt &&
    other.lastFiredAt == lastFiredAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (ruleId.hashCode) +
    (name.hashCode) +
    (poolBaseUnits.hashCode) +
    (thresholdBaseUnits.hashCode) +
    (progressBps.hashCode) +
    (nextEligibleAt == null ? 0 : nextEligibleAt!.hashCode) +
    (lastFiredAt == null ? 0 : lastFiredAt!.hashCode);

  @override
  String toString() => 'ListCbxDisbursementProgressItem[ruleId=$ruleId, name=$name, poolBaseUnits=$poolBaseUnits, thresholdBaseUnits=$thresholdBaseUnits, progressBps=$progressBps, nextEligibleAt=$nextEligibleAt, lastFiredAt=$lastFiredAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'ruleId'] = this.ruleId;
      json[r'name'] = this.name;
      json[r'poolBaseUnits'] = this.poolBaseUnits;
      json[r'thresholdBaseUnits'] = this.thresholdBaseUnits;
      json[r'progressBps'] = this.progressBps;
    if (this.nextEligibleAt != null) {
      json[r'nextEligibleAt'] = this.nextEligibleAt;
    } else {
      json[r'nextEligibleAt'] = null;
    }
    if (this.lastFiredAt != null) {
      json[r'lastFiredAt'] = this.lastFiredAt;
    } else {
      json[r'lastFiredAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListCbxDisbursementProgressItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCbxDisbursementProgressItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'ruleId'), 'Required key "ListCbxDisbursementProgressItem[ruleId]" is missing from JSON.');
        assert(json[r'ruleId'] != null, 'Required key "ListCbxDisbursementProgressItem[ruleId]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListCbxDisbursementProgressItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListCbxDisbursementProgressItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'poolBaseUnits'), 'Required key "ListCbxDisbursementProgressItem[poolBaseUnits]" is missing from JSON.');
        assert(json[r'poolBaseUnits'] != null, 'Required key "ListCbxDisbursementProgressItem[poolBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'thresholdBaseUnits'), 'Required key "ListCbxDisbursementProgressItem[thresholdBaseUnits]" is missing from JSON.');
        assert(json[r'thresholdBaseUnits'] != null, 'Required key "ListCbxDisbursementProgressItem[thresholdBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'progressBps'), 'Required key "ListCbxDisbursementProgressItem[progressBps]" is missing from JSON.');
        assert(json[r'progressBps'] != null, 'Required key "ListCbxDisbursementProgressItem[progressBps]" has a null value in JSON.');
        return true;
      }());

      return ListCbxDisbursementProgressItem(
        ruleId: mapValueOfType<String>(json, r'ruleId')!,
        name: mapValueOfType<String>(json, r'name')!,
        poolBaseUnits: mapValueOfType<String>(json, r'poolBaseUnits')!,
        thresholdBaseUnits: mapValueOfType<String>(json, r'thresholdBaseUnits')!,
        progressBps: num.parse('${json[r'progressBps']}'),
        nextEligibleAt: mapValueOfType<String>(json, r'nextEligibleAt'),
        lastFiredAt: mapValueOfType<String>(json, r'lastFiredAt'),
      );
    }
    return null;
  }

  static List<ListCbxDisbursementProgressItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCbxDisbursementProgressItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCbxDisbursementProgressItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCbxDisbursementProgressItem> mapFromJson(dynamic json) {
    final map = <String, ListCbxDisbursementProgressItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCbxDisbursementProgressItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCbxDisbursementProgressItem-objects as value to a dart map
  static Map<String, List<ListCbxDisbursementProgressItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCbxDisbursementProgressItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCbxDisbursementProgressItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'ruleId',
    'name',
    'poolBaseUnits',
    'thresholdBaseUnits',
    'progressBps',
  };
}

