//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPolicyGeneralResponseVacationActions {
  /// Returns a new [GetPolicyGeneralResponseVacationActions] instance.
  GetPolicyGeneralResponseVacationActions({
    @required this.closeShop,
    @required this.pauseAutomations,
    @required this.autoReply,
    @required this.pushToMarketplaces,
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
    (closeShop == null ? 0 : closeShop.hashCode) +
    (pauseAutomations == null ? 0 : pauseAutomations.hashCode) +
    (autoReply == null ? 0 : autoReply.hashCode) +
    (pushToMarketplaces == null ? 0 : pushToMarketplaces.hashCode);

  @override
  String toString() => 'GetPolicyGeneralResponseVacationActions[closeShop=$closeShop, pauseAutomations=$pauseAutomations, autoReply=$autoReply, pushToMarketplaces=$pushToMarketplaces]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'closeShop'] = closeShop;
      json[r'pauseAutomations'] = pauseAutomations;
      json[r'autoReply'] = autoReply;
      json[r'pushToMarketplaces'] = pushToMarketplaces;
    return json;
  }

  /// Returns a new [GetPolicyGeneralResponseVacationActions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPolicyGeneralResponseVacationActions fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetPolicyGeneralResponseVacationActions(
        closeShop: mapValueOfType<bool>(json, r'closeShop'),
        pauseAutomations: mapValueOfType<bool>(json, r'pauseAutomations'),
        autoReply: mapValueOfType<bool>(json, r'autoReply'),
        pushToMarketplaces: mapValueOfType<bool>(json, r'pushToMarketplaces'),
      );
    }
    return null;
  }

  static List<GetPolicyGeneralResponseVacationActions> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetPolicyGeneralResponseVacationActions.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetPolicyGeneralResponseVacationActions>[];

  static Map<String, GetPolicyGeneralResponseVacationActions> mapFromJson(dynamic json) {
    final map = <String, GetPolicyGeneralResponseVacationActions>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetPolicyGeneralResponseVacationActions.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetPolicyGeneralResponseVacationActions-objects as value to a dart map
  static Map<String, List<GetPolicyGeneralResponseVacationActions>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetPolicyGeneralResponseVacationActions>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetPolicyGeneralResponseVacationActions.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

