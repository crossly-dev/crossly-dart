//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBillingPlansItemLimits {
  /// Returns a new [ListBillingPlansItemLimits] instance.
  ListBillingPlansItemLimits({
    this.itemsPerMonth,
    this.crosspostsPerMonth,
    this.automationRules,
    required this.emailSaleDetection,
    this.aiEnhancements,
    required this.bulkActions,
    required this.teamMode,
    this.visionCallsPerMonth,
    required this.includedAccounts,
  });

  num? itemsPerMonth;

  num? crosspostsPerMonth;

  num? automationRules;

  bool emailSaleDetection;

  num? aiEnhancements;

  bool bulkActions;

  bool teamMode;

  /// Magic List photo identifications a month.
  num? visionCallsPerMonth;

  /// Connection addresses (region slots) included before the extra-account add-on.
  num includedAccounts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBillingPlansItemLimits &&
    other.itemsPerMonth == itemsPerMonth &&
    other.crosspostsPerMonth == crosspostsPerMonth &&
    other.automationRules == automationRules &&
    other.emailSaleDetection == emailSaleDetection &&
    other.aiEnhancements == aiEnhancements &&
    other.bulkActions == bulkActions &&
    other.teamMode == teamMode &&
    other.visionCallsPerMonth == visionCallsPerMonth &&
    other.includedAccounts == includedAccounts;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (itemsPerMonth == null ? 0 : itemsPerMonth!.hashCode) +
    (crosspostsPerMonth == null ? 0 : crosspostsPerMonth!.hashCode) +
    (automationRules == null ? 0 : automationRules!.hashCode) +
    (emailSaleDetection.hashCode) +
    (aiEnhancements == null ? 0 : aiEnhancements!.hashCode) +
    (bulkActions.hashCode) +
    (teamMode.hashCode) +
    (visionCallsPerMonth == null ? 0 : visionCallsPerMonth!.hashCode) +
    (includedAccounts.hashCode);

  @override
  String toString() => 'ListBillingPlansItemLimits[itemsPerMonth=$itemsPerMonth, crosspostsPerMonth=$crosspostsPerMonth, automationRules=$automationRules, emailSaleDetection=$emailSaleDetection, aiEnhancements=$aiEnhancements, bulkActions=$bulkActions, teamMode=$teamMode, visionCallsPerMonth=$visionCallsPerMonth, includedAccounts=$includedAccounts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.itemsPerMonth != null) {
      json[r'itemsPerMonth'] = this.itemsPerMonth;
    } else {
      json[r'itemsPerMonth'] = null;
    }
    if (this.crosspostsPerMonth != null) {
      json[r'crosspostsPerMonth'] = this.crosspostsPerMonth;
    } else {
      json[r'crosspostsPerMonth'] = null;
    }
    if (this.automationRules != null) {
      json[r'automationRules'] = this.automationRules;
    } else {
      json[r'automationRules'] = null;
    }
      json[r'emailSaleDetection'] = this.emailSaleDetection;
    if (this.aiEnhancements != null) {
      json[r'aiEnhancements'] = this.aiEnhancements;
    } else {
      json[r'aiEnhancements'] = null;
    }
      json[r'bulkActions'] = this.bulkActions;
      json[r'teamMode'] = this.teamMode;
    if (this.visionCallsPerMonth != null) {
      json[r'visionCallsPerMonth'] = this.visionCallsPerMonth;
    } else {
      json[r'visionCallsPerMonth'] = null;
    }
      json[r'includedAccounts'] = this.includedAccounts;
    return json;
  }

  /// Returns a new [ListBillingPlansItemLimits] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBillingPlansItemLimits? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'emailSaleDetection'), 'Required key "ListBillingPlansItemLimits[emailSaleDetection]" is missing from JSON.');
        assert(json[r'emailSaleDetection'] != null, 'Required key "ListBillingPlansItemLimits[emailSaleDetection]" has a null value in JSON.');
        assert(json.containsKey(r'bulkActions'), 'Required key "ListBillingPlansItemLimits[bulkActions]" is missing from JSON.');
        assert(json[r'bulkActions'] != null, 'Required key "ListBillingPlansItemLimits[bulkActions]" has a null value in JSON.');
        assert(json.containsKey(r'teamMode'), 'Required key "ListBillingPlansItemLimits[teamMode]" is missing from JSON.');
        assert(json[r'teamMode'] != null, 'Required key "ListBillingPlansItemLimits[teamMode]" has a null value in JSON.');
        assert(json.containsKey(r'includedAccounts'), 'Required key "ListBillingPlansItemLimits[includedAccounts]" is missing from JSON.');
        assert(json[r'includedAccounts'] != null, 'Required key "ListBillingPlansItemLimits[includedAccounts]" has a null value in JSON.');
        return true;
      }());

      return ListBillingPlansItemLimits(
        itemsPerMonth: json[r'itemsPerMonth'] == null
            ? null
            : num.parse('${json[r'itemsPerMonth']}'),
        crosspostsPerMonth: json[r'crosspostsPerMonth'] == null
            ? null
            : num.parse('${json[r'crosspostsPerMonth']}'),
        automationRules: json[r'automationRules'] == null
            ? null
            : num.parse('${json[r'automationRules']}'),
        emailSaleDetection: mapValueOfType<bool>(json, r'emailSaleDetection')!,
        aiEnhancements: json[r'aiEnhancements'] == null
            ? null
            : num.parse('${json[r'aiEnhancements']}'),
        bulkActions: mapValueOfType<bool>(json, r'bulkActions')!,
        teamMode: mapValueOfType<bool>(json, r'teamMode')!,
        visionCallsPerMonth: json[r'visionCallsPerMonth'] == null
            ? null
            : num.parse('${json[r'visionCallsPerMonth']}'),
        includedAccounts: num.parse('${json[r'includedAccounts']}'),
      );
    }
    return null;
  }

  static List<ListBillingPlansItemLimits> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBillingPlansItemLimits>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBillingPlansItemLimits.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBillingPlansItemLimits> mapFromJson(dynamic json) {
    final map = <String, ListBillingPlansItemLimits>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBillingPlansItemLimits.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBillingPlansItemLimits-objects as value to a dart map
  static Map<String, List<ListBillingPlansItemLimits>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBillingPlansItemLimits>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBillingPlansItemLimits.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'emailSaleDetection',
    'bulkActions',
    'teamMode',
    'includedAccounts',
  };
}

