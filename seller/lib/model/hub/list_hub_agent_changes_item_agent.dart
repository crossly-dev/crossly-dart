//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListHubAgentChangesItemAgent {
  /// Returns a new [ListHubAgentChangesItemAgent] instance.
  ListHubAgentChangesItemAgent({
    required this.label,
    this.patId,
    this.oauthAppId,
    this.actorUserId,
  });

  /// The token's public prefix (\"crossly_pat_a3b1…\"), or the OAuth app id for an app token.
  String label;

  String? patId;

  String? oauthAppId;

  /// A teammate's token acting in the owner's account: the teammate.
  String? actorUserId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListHubAgentChangesItemAgent &&
    other.label == label &&
    other.patId == patId &&
    other.oauthAppId == oauthAppId &&
    other.actorUserId == actorUserId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (patId == null ? 0 : patId!.hashCode) +
    (oauthAppId == null ? 0 : oauthAppId!.hashCode) +
    (actorUserId == null ? 0 : actorUserId!.hashCode);

  @override
  String toString() => 'ListHubAgentChangesItemAgent[label=$label, patId=$patId, oauthAppId=$oauthAppId, actorUserId=$actorUserId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
    if (this.patId != null) {
      json[r'patId'] = this.patId;
    } else {
      json[r'patId'] = null;
    }
    if (this.oauthAppId != null) {
      json[r'oauthAppId'] = this.oauthAppId;
    } else {
      json[r'oauthAppId'] = null;
    }
    if (this.actorUserId != null) {
      json[r'actorUserId'] = this.actorUserId;
    } else {
      json[r'actorUserId'] = null;
    }
    return json;
  }

  /// Returns a new [ListHubAgentChangesItemAgent] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListHubAgentChangesItemAgent? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "ListHubAgentChangesItemAgent[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListHubAgentChangesItemAgent[label]" has a null value in JSON.');
        return true;
      }());

      return ListHubAgentChangesItemAgent(
        label: mapValueOfType<String>(json, r'label')!,
        patId: mapValueOfType<String>(json, r'patId'),
        oauthAppId: mapValueOfType<String>(json, r'oauthAppId'),
        actorUserId: mapValueOfType<String>(json, r'actorUserId'),
      );
    }
    return null;
  }

  static List<ListHubAgentChangesItemAgent> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListHubAgentChangesItemAgent>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListHubAgentChangesItemAgent.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListHubAgentChangesItemAgent> mapFromJson(dynamic json) {
    final map = <String, ListHubAgentChangesItemAgent>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListHubAgentChangesItemAgent.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListHubAgentChangesItemAgent-objects as value to a dart map
  static Map<String, List<ListHubAgentChangesItemAgent>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListHubAgentChangesItemAgent>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListHubAgentChangesItemAgent.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
  };
}

