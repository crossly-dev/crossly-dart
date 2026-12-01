//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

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

  bool closeShop;

  bool pauseAutomations;

  bool autoReply;

  bool pushToMarketplaces;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdatePolicyGeneralRequestVacationActions &&
     other.closeShop == closeShop &&
     other.pauseAutomations == pauseAutomations &&
     other.autoReply == autoReply &&
     other.pushToMarketplaces == pushToMarketplaces;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (closeShop == null ? 0 : closeShop.hashCode) +
    (pauseAutomations == null ? 0 : pauseAutomations.hashCode) +
    (autoReply == null ? 0 : autoReply.hashCode) +
    (pushToMarketplaces == null ? 0 : pushToMarketplaces.hashCode);

  @override
  String toString() => 'UpdatePolicyGeneralRequestVacationActions[closeShop=$closeShop, pauseAutomations=$pauseAutomations, autoReply=$autoReply, pushToMarketplaces=$pushToMarketplaces]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (closeShop != null) {
      json[r'closeShop'] = closeShop;
    }
    if (pauseAutomations != null) {
      json[r'pauseAutomations'] = pauseAutomations;
    }
    if (autoReply != null) {
      json[r'autoReply'] = autoReply;
    }
    if (pushToMarketplaces != null) {
      json[r'pushToMarketplaces'] = pushToMarketplaces;
    }
    return json;
  }

  /// Returns a new [UpdatePolicyGeneralRequestVacationActions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdatePolicyGeneralRequestVacationActions fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdatePolicyGeneralRequestVacationActions(
        closeShop: mapValueOfType<bool>(json, r'closeShop'),
        pauseAutomations: mapValueOfType<bool>(json, r'pauseAutomations'),
        autoReply: mapValueOfType<bool>(json, r'autoReply'),
        pushToMarketplaces: mapValueOfType<bool>(json, r'pushToMarketplaces'),
      );
    }
    return null;
  }

  static List<UpdatePolicyGeneralRequestVacationActions> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdatePolicyGeneralRequestVacationActions.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdatePolicyGeneralRequestVacationActions>[];

  static Map<String, UpdatePolicyGeneralRequestVacationActions> mapFromJson(dynamic json) {
    final map = <String, UpdatePolicyGeneralRequestVacationActions>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdatePolicyGeneralRequestVacationActions.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdatePolicyGeneralRequestVacationActions-objects as value to a dart map
  static Map<String, List<UpdatePolicyGeneralRequestVacationActions>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdatePolicyGeneralRequestVacationActions>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdatePolicyGeneralRequestVacationActions.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

