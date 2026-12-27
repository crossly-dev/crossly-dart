//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCbxDisbursementRulesItem {
  /// Returns a new [ListCbxDisbursementRulesItem] instance.
  ListCbxDisbursementRulesItem({
    required this.id,
    required this.name,
    required this.thresholdBaseUnits,
    required this.distributeBps,
    required this.checkCadenceHours,
    required this.requireCoverageBps,
    required this.metric,
    required this.lookbackDays,
    required this.maxRecipients,
    required this.isActive,
    this.lastFiredAt,
  });

  String id;

  String name;

  String thresholdBaseUnits;

  num distributeBps;

  num checkCadenceHours;

  num requireCoverageBps;

  String metric;

  num lookbackDays;

  num maxRecipients;

  bool isActive;

  String? lastFiredAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCbxDisbursementRulesItem &&
    other.id == id &&
    other.name == name &&
    other.thresholdBaseUnits == thresholdBaseUnits &&
    other.distributeBps == distributeBps &&
    other.checkCadenceHours == checkCadenceHours &&
    other.requireCoverageBps == requireCoverageBps &&
    other.metric == metric &&
    other.lookbackDays == lookbackDays &&
    other.maxRecipients == maxRecipients &&
    other.isActive == isActive &&
    other.lastFiredAt == lastFiredAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (thresholdBaseUnits.hashCode) +
    (distributeBps.hashCode) +
    (checkCadenceHours.hashCode) +
    (requireCoverageBps.hashCode) +
    (metric.hashCode) +
    (lookbackDays.hashCode) +
    (maxRecipients.hashCode) +
    (isActive.hashCode) +
    (lastFiredAt == null ? 0 : lastFiredAt!.hashCode);

  @override
  String toString() => 'ListCbxDisbursementRulesItem[id=$id, name=$name, thresholdBaseUnits=$thresholdBaseUnits, distributeBps=$distributeBps, checkCadenceHours=$checkCadenceHours, requireCoverageBps=$requireCoverageBps, metric=$metric, lookbackDays=$lookbackDays, maxRecipients=$maxRecipients, isActive=$isActive, lastFiredAt=$lastFiredAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'thresholdBaseUnits'] = this.thresholdBaseUnits;
      json[r'distributeBps'] = this.distributeBps;
      json[r'checkCadenceHours'] = this.checkCadenceHours;
      json[r'requireCoverageBps'] = this.requireCoverageBps;
      json[r'metric'] = this.metric;
      json[r'lookbackDays'] = this.lookbackDays;
      json[r'maxRecipients'] = this.maxRecipients;
      json[r'isActive'] = this.isActive;
    if (this.lastFiredAt != null) {
      json[r'lastFiredAt'] = this.lastFiredAt;
    } else {
      json[r'lastFiredAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListCbxDisbursementRulesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCbxDisbursementRulesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListCbxDisbursementRulesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListCbxDisbursementRulesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListCbxDisbursementRulesItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListCbxDisbursementRulesItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'thresholdBaseUnits'), 'Required key "ListCbxDisbursementRulesItem[thresholdBaseUnits]" is missing from JSON.');
        assert(json[r'thresholdBaseUnits'] != null, 'Required key "ListCbxDisbursementRulesItem[thresholdBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'distributeBps'), 'Required key "ListCbxDisbursementRulesItem[distributeBps]" is missing from JSON.');
        assert(json[r'distributeBps'] != null, 'Required key "ListCbxDisbursementRulesItem[distributeBps]" has a null value in JSON.');
        assert(json.containsKey(r'checkCadenceHours'), 'Required key "ListCbxDisbursementRulesItem[checkCadenceHours]" is missing from JSON.');
        assert(json[r'checkCadenceHours'] != null, 'Required key "ListCbxDisbursementRulesItem[checkCadenceHours]" has a null value in JSON.');
        assert(json.containsKey(r'requireCoverageBps'), 'Required key "ListCbxDisbursementRulesItem[requireCoverageBps]" is missing from JSON.');
        assert(json[r'requireCoverageBps'] != null, 'Required key "ListCbxDisbursementRulesItem[requireCoverageBps]" has a null value in JSON.');
        assert(json.containsKey(r'metric'), 'Required key "ListCbxDisbursementRulesItem[metric]" is missing from JSON.');
        assert(json[r'metric'] != null, 'Required key "ListCbxDisbursementRulesItem[metric]" has a null value in JSON.');
        assert(json.containsKey(r'lookbackDays'), 'Required key "ListCbxDisbursementRulesItem[lookbackDays]" is missing from JSON.');
        assert(json[r'lookbackDays'] != null, 'Required key "ListCbxDisbursementRulesItem[lookbackDays]" has a null value in JSON.');
        assert(json.containsKey(r'maxRecipients'), 'Required key "ListCbxDisbursementRulesItem[maxRecipients]" is missing from JSON.');
        assert(json[r'maxRecipients'] != null, 'Required key "ListCbxDisbursementRulesItem[maxRecipients]" has a null value in JSON.');
        assert(json.containsKey(r'isActive'), 'Required key "ListCbxDisbursementRulesItem[isActive]" is missing from JSON.');
        assert(json[r'isActive'] != null, 'Required key "ListCbxDisbursementRulesItem[isActive]" has a null value in JSON.');
        return true;
      }());

      return ListCbxDisbursementRulesItem(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        thresholdBaseUnits: mapValueOfType<String>(json, r'thresholdBaseUnits')!,
        distributeBps: num.parse('${json[r'distributeBps']}'),
        checkCadenceHours: num.parse('${json[r'checkCadenceHours']}'),
        requireCoverageBps: num.parse('${json[r'requireCoverageBps']}'),
        metric: mapValueOfType<String>(json, r'metric')!,
        lookbackDays: num.parse('${json[r'lookbackDays']}'),
        maxRecipients: num.parse('${json[r'maxRecipients']}'),
        isActive: mapValueOfType<bool>(json, r'isActive')!,
        lastFiredAt: mapValueOfType<String>(json, r'lastFiredAt'),
      );
    }
    return null;
  }

  static List<ListCbxDisbursementRulesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCbxDisbursementRulesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCbxDisbursementRulesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCbxDisbursementRulesItem> mapFromJson(dynamic json) {
    final map = <String, ListCbxDisbursementRulesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCbxDisbursementRulesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCbxDisbursementRulesItem-objects as value to a dart map
  static Map<String, List<ListCbxDisbursementRulesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCbxDisbursementRulesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCbxDisbursementRulesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'thresholdBaseUnits',
    'distributeBps',
    'checkCadenceHours',
    'requireCoverageBps',
    'metric',
    'lookbackDays',
    'maxRecipients',
    'isActive',
  };
}

