//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPolicyGeneralResponseVacationActions {
  /// Returns a new [GetPolicyGeneralResponseVacationActions] instance.
  GetPolicyGeneralResponseVacationActions({
    required this.closeShop,
    required this.pauseAutomations,
    required this.autoReply,
    required this.pushToMarketplaces,
  });

  /// Close the Crossly shop: checkout refuses new orders and the store shows the message.
  bool closeShop;

  /// Pause scheduled automations while away.
  bool pauseAutomations;

  /// Reply to new buyer messages with the vacation message.
  bool autoReply;

  /// Turn on each marketplace's own vacation / away mode.
  bool pushToMarketplaces;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPolicyGeneralResponseVacationActions &&
    other.closeShop == closeShop &&
    other.pauseAutomations == pauseAutomations &&
    other.autoReply == autoReply &&
    other.pushToMarketplaces == pushToMarketplaces;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (closeShop.hashCode) +
    (pauseAutomations.hashCode) +
    (autoReply.hashCode) +
    (pushToMarketplaces.hashCode);

  @override
  String toString() => 'GetPolicyGeneralResponseVacationActions[closeShop=$closeShop, pauseAutomations=$pauseAutomations, autoReply=$autoReply, pushToMarketplaces=$pushToMarketplaces]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'closeShop'] = this.closeShop;
      json[r'pauseAutomations'] = this.pauseAutomations;
      json[r'autoReply'] = this.autoReply;
      json[r'pushToMarketplaces'] = this.pushToMarketplaces;
    return json;
  }

  /// Returns a new [GetPolicyGeneralResponseVacationActions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPolicyGeneralResponseVacationActions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'closeShop'), 'Required key "GetPolicyGeneralResponseVacationActions[closeShop]" is missing from JSON.');
        assert(json[r'closeShop'] != null, 'Required key "GetPolicyGeneralResponseVacationActions[closeShop]" has a null value in JSON.');
        assert(json.containsKey(r'pauseAutomations'), 'Required key "GetPolicyGeneralResponseVacationActions[pauseAutomations]" is missing from JSON.');
        assert(json[r'pauseAutomations'] != null, 'Required key "GetPolicyGeneralResponseVacationActions[pauseAutomations]" has a null value in JSON.');
        assert(json.containsKey(r'autoReply'), 'Required key "GetPolicyGeneralResponseVacationActions[autoReply]" is missing from JSON.');
        assert(json[r'autoReply'] != null, 'Required key "GetPolicyGeneralResponseVacationActions[autoReply]" has a null value in JSON.');
        assert(json.containsKey(r'pushToMarketplaces'), 'Required key "GetPolicyGeneralResponseVacationActions[pushToMarketplaces]" is missing from JSON.');
        assert(json[r'pushToMarketplaces'] != null, 'Required key "GetPolicyGeneralResponseVacationActions[pushToMarketplaces]" has a null value in JSON.');
        return true;
      }());

      return GetPolicyGeneralResponseVacationActions(
        closeShop: mapValueOfType<bool>(json, r'closeShop')!,
        pauseAutomations: mapValueOfType<bool>(json, r'pauseAutomations')!,
        autoReply: mapValueOfType<bool>(json, r'autoReply')!,
        pushToMarketplaces: mapValueOfType<bool>(json, r'pushToMarketplaces')!,
      );
    }
    return null;
  }

  static List<GetPolicyGeneralResponseVacationActions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPolicyGeneralResponseVacationActions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPolicyGeneralResponseVacationActions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPolicyGeneralResponseVacationActions> mapFromJson(dynamic json) {
    final map = <String, GetPolicyGeneralResponseVacationActions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPolicyGeneralResponseVacationActions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPolicyGeneralResponseVacationActions-objects as value to a dart map
  static Map<String, List<GetPolicyGeneralResponseVacationActions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPolicyGeneralResponseVacationActions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPolicyGeneralResponseVacationActions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'closeShop',
    'pauseAutomations',
    'autoReply',
    'pushToMarketplaces',
  };
}

