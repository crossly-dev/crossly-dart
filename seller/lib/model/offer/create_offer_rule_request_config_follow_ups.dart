//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOfferRuleRequestConfigFollowUps {
  /// Returns a new [CreateOfferRuleRequestConfigFollowUps] instance.
  CreateOfferRuleRequestConfigFollowUps({
    required this.afterHours,
    required this.extraPercent,
  });

  num afterHours;

  num extraPercent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOfferRuleRequestConfigFollowUps &&
    other.afterHours == afterHours &&
    other.extraPercent == extraPercent;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (afterHours.hashCode) +
    (extraPercent.hashCode);

  @override
  String toString() => 'CreateOfferRuleRequestConfigFollowUps[afterHours=$afterHours, extraPercent=$extraPercent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'afterHours'] = this.afterHours;
      json[r'extraPercent'] = this.extraPercent;
    return json;
  }

  /// Returns a new [CreateOfferRuleRequestConfigFollowUps] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOfferRuleRequestConfigFollowUps? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'afterHours'), 'Required key "CreateOfferRuleRequestConfigFollowUps[afterHours]" is missing from JSON.');
        assert(json[r'afterHours'] != null, 'Required key "CreateOfferRuleRequestConfigFollowUps[afterHours]" has a null value in JSON.');
        assert(json.containsKey(r'extraPercent'), 'Required key "CreateOfferRuleRequestConfigFollowUps[extraPercent]" is missing from JSON.');
        assert(json[r'extraPercent'] != null, 'Required key "CreateOfferRuleRequestConfigFollowUps[extraPercent]" has a null value in JSON.');
        return true;
      }());

      return CreateOfferRuleRequestConfigFollowUps(
        afterHours: num.parse('${json[r'afterHours']}'),
        extraPercent: num.parse('${json[r'extraPercent']}'),
      );
    }
    return null;
  }

  static List<CreateOfferRuleRequestConfigFollowUps> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOfferRuleRequestConfigFollowUps>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOfferRuleRequestConfigFollowUps.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOfferRuleRequestConfigFollowUps> mapFromJson(dynamic json) {
    final map = <String, CreateOfferRuleRequestConfigFollowUps>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOfferRuleRequestConfigFollowUps.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOfferRuleRequestConfigFollowUps-objects as value to a dart map
  static Map<String, List<CreateOfferRuleRequestConfigFollowUps>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOfferRuleRequestConfigFollowUps>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOfferRuleRequestConfigFollowUps.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'afterHours',
    'extraPercent',
  };
}

