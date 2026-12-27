//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTeamAlertRoutingResponseDataGroups {
  /// Returns a new [GetTeamAlertRoutingResponseDataGroups] instance.
  GetTeamAlertRoutingResponseDataGroups({
    required this.rule,
    required this.id,
    required this.label,
    required this.description,
  });

  GetTeamAlertRoutingResponseDataGroupsRule rule;

  String id;

  String label;

  String description;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTeamAlertRoutingResponseDataGroups &&
    other.rule == rule &&
    other.id == id &&
    other.label == label &&
    other.description == description;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (rule.hashCode) +
    (id.hashCode) +
    (label.hashCode) +
    (description.hashCode);

  @override
  String toString() => 'GetTeamAlertRoutingResponseDataGroups[rule=$rule, id=$id, label=$label, description=$description]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'rule'] = this.rule;
      json[r'id'] = this.id;
      json[r'label'] = this.label;
      json[r'description'] = this.description;
    return json;
  }

  /// Returns a new [GetTeamAlertRoutingResponseDataGroups] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTeamAlertRoutingResponseDataGroups? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'rule'), 'Required key "GetTeamAlertRoutingResponseDataGroups[rule]" is missing from JSON.');
        assert(json[r'rule'] != null, 'Required key "GetTeamAlertRoutingResponseDataGroups[rule]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "GetTeamAlertRoutingResponseDataGroups[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetTeamAlertRoutingResponseDataGroups[id]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetTeamAlertRoutingResponseDataGroups[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetTeamAlertRoutingResponseDataGroups[label]" has a null value in JSON.');
        assert(json.containsKey(r'description'), 'Required key "GetTeamAlertRoutingResponseDataGroups[description]" is missing from JSON.');
        assert(json[r'description'] != null, 'Required key "GetTeamAlertRoutingResponseDataGroups[description]" has a null value in JSON.');
        return true;
      }());

      return GetTeamAlertRoutingResponseDataGroups(
        rule: GetTeamAlertRoutingResponseDataGroupsRule.fromJson(json[r'rule'])!,
        id: mapValueOfType<String>(json, r'id')!,
        label: mapValueOfType<String>(json, r'label')!,
        description: mapValueOfType<String>(json, r'description')!,
      );
    }
    return null;
  }

  static List<GetTeamAlertRoutingResponseDataGroups> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTeamAlertRoutingResponseDataGroups>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTeamAlertRoutingResponseDataGroups.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTeamAlertRoutingResponseDataGroups> mapFromJson(dynamic json) {
    final map = <String, GetTeamAlertRoutingResponseDataGroups>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTeamAlertRoutingResponseDataGroups.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTeamAlertRoutingResponseDataGroups-objects as value to a dart map
  static Map<String, List<GetTeamAlertRoutingResponseDataGroups>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTeamAlertRoutingResponseDataGroups>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTeamAlertRoutingResponseDataGroups.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'rule',
    'id',
    'label',
    'description',
  };
}

