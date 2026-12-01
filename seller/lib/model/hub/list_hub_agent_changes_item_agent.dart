//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListHubAgentChangesItemAgent {
  /// Returns a new [ListHubAgentChangesItemAgent] instance.
  ListHubAgentChangesItemAgent({
    @required this.label,
    this.patId,
    this.oauthAppId,
    this.actorUserId,
  });

  /// The token's public prefix (\"crossly_pat_a3b1…\"), or the OAuth app id for an app token.
  String label;

  String patId;

  String oauthAppId;

  /// A teammate's token acting in the owner's account: the teammate.
  String actorUserId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListHubAgentChangesItemAgent &&
     other.label == label &&
     other.patId == patId &&
     other.oauthAppId == oauthAppId &&
     other.actorUserId == actorUserId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (label == null ? 0 : label.hashCode) +
    (patId == null ? 0 : patId.hashCode) +
    (oauthAppId == null ? 0 : oauthAppId.hashCode) +
    (actorUserId == null ? 0 : actorUserId.hashCode);

  @override
  String toString() => 'ListHubAgentChangesItemAgent[label=$label, patId=$patId, oauthAppId=$oauthAppId, actorUserId=$actorUserId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = label;
    if (patId != null) {
      json[r'patId'] = patId;
    }
    if (oauthAppId != null) {
      json[r'oauthAppId'] = oauthAppId;
    }
    if (actorUserId != null) {
      json[r'actorUserId'] = actorUserId;
    }
    return json;
  }

  /// Returns a new [ListHubAgentChangesItemAgent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListHubAgentChangesItemAgent fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return ListHubAgentChangesItemAgent(
        label: mapValueOfType<String>(json, r'label'),
        patId: mapValueOfType<String>(json, r'patId'),
        oauthAppId: mapValueOfType<String>(json, r'oauthAppId'),
        actorUserId: mapValueOfType<String>(json, r'actorUserId'),
      );
    }
    return null;
  }

  static List<ListHubAgentChangesItemAgent> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(ListHubAgentChangesItemAgent.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <ListHubAgentChangesItemAgent>[];

  static Map<String, ListHubAgentChangesItemAgent> mapFromJson(dynamic json) {
    final map = <String, ListHubAgentChangesItemAgent>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = ListHubAgentChangesItemAgent.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of ListHubAgentChangesItemAgent-objects as value to a dart map
  static Map<String, List<ListHubAgentChangesItemAgent>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<ListHubAgentChangesItemAgent>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = ListHubAgentChangesItemAgent.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

