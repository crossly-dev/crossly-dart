//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdatePolicyGeneralRequestVacationActions {
  /// Returns a new [UpdatePolicyGeneralRequestVacationActions] instance.
  UpdatePolicyGeneralRequestVacationActions({
    this.closeShop,
    this.pauseAutomations,
    this.autoReply,
    this.pushToMarketplaces,
  });

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? closeShop;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? pauseAutomations;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? autoReply;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  bool? pushToMarketplaces;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdatePolicyGeneralRequestVacationActions &&
    other.closeShop == closeShop &&
    other.pauseAutomations == pauseAutomations &&
    other.autoReply == autoReply &&
    other.pushToMarketplaces == pushToMarketplaces;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (closeShop == null ? 0 : closeShop!.hashCode) +
    (pauseAutomations == null ? 0 : pauseAutomations!.hashCode) +
    (autoReply == null ? 0 : autoReply!.hashCode) +
    (pushToMarketplaces == null ? 0 : pushToMarketplaces!.hashCode);

  @override
  String toString() => 'UpdatePolicyGeneralRequestVacationActions[closeShop=$closeShop, pauseAutomations=$pauseAutomations, autoReply=$autoReply, pushToMarketplaces=$pushToMarketplaces]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.closeShop != null) {
      json[r'closeShop'] = this.closeShop;
    } else {
      json[r'closeShop'] = null;
    }
    if (this.pauseAutomations != null) {
      json[r'pauseAutomations'] = this.pauseAutomations;
    } else {
      json[r'pauseAutomations'] = null;
    }
    if (this.autoReply != null) {
      json[r'autoReply'] = this.autoReply;
    } else {
      json[r'autoReply'] = null;
    }
    if (this.pushToMarketplaces != null) {
      json[r'pushToMarketplaces'] = this.pushToMarketplaces;
    } else {
      json[r'pushToMarketplaces'] = null;
    }
    return json;
  }

  /// Returns a new [UpdatePolicyGeneralRequestVacationActions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePolicyGeneralRequestVacationActions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return UpdatePolicyGeneralRequestVacationActions(
        closeShop: mapValueOfType<bool>(json, r'closeShop'),
        pauseAutomations: mapValueOfType<bool>(json, r'pauseAutomations'),
        autoReply: mapValueOfType<bool>(json, r'autoReply'),
        pushToMarketplaces: mapValueOfType<bool>(json, r'pushToMarketplaces'),
      );
    }
    return null;
  }

  static List<UpdatePolicyGeneralRequestVacationActions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdatePolicyGeneralRequestVacationActions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdatePolicyGeneralRequestVacationActions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdatePolicyGeneralRequestVacationActions> mapFromJson(dynamic json) {
    final map = <String, UpdatePolicyGeneralRequestVacationActions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdatePolicyGeneralRequestVacationActions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdatePolicyGeneralRequestVacationActions-objects as value to a dart map
  static Map<String, List<UpdatePolicyGeneralRequestVacationActions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdatePolicyGeneralRequestVacationActions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdatePolicyGeneralRequestVacationActions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

