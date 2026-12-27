//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerAgentSessionTurnResponse {
  /// Returns a new [CreateBuyerAgentSessionTurnResponse] instance.
  CreateBuyerAgentSessionTurnResponse({
    required this.reply,
    this.options = const [],
    this.action,
    this.brief,
    required this.summary,
  });

  String reply;

  List<CreateBuyerAgentSessionTurnResponseOptions> options;

  CreateBuyerAgentSessionTurnResponseAction? action;

  CreateBuyerAgentSessionTurnResponseBrief? brief;

  String summary;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerAgentSessionTurnResponse &&
    other.reply == reply &&
    _deepEquality.equals(other.options, options) &&
    other.action == action &&
    other.brief == brief &&
    other.summary == summary;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reply.hashCode) +
    (options.hashCode) +
    (action == null ? 0 : action!.hashCode) +
    (brief == null ? 0 : brief!.hashCode) +
    (summary.hashCode);

  @override
  String toString() => 'CreateBuyerAgentSessionTurnResponse[reply=$reply, options=$options, action=$action, brief=$brief, summary=$summary]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reply'] = this.reply;
      json[r'options'] = this.options;
    if (this.action != null) {
      json[r'action'] = this.action;
    } else {
      json[r'action'] = null;
    }
    if (this.brief != null) {
      json[r'brief'] = this.brief;
    } else {
      json[r'brief'] = null;
    }
      json[r'summary'] = this.summary;
    return json;
  }

  /// Returns a new [CreateBuyerAgentSessionTurnResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerAgentSessionTurnResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reply'), 'Required key "CreateBuyerAgentSessionTurnResponse[reply]" is missing from JSON.');
        assert(json[r'reply'] != null, 'Required key "CreateBuyerAgentSessionTurnResponse[reply]" has a null value in JSON.');
        assert(json.containsKey(r'options'), 'Required key "CreateBuyerAgentSessionTurnResponse[options]" is missing from JSON.');
        assert(json[r'options'] != null, 'Required key "CreateBuyerAgentSessionTurnResponse[options]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "CreateBuyerAgentSessionTurnResponse[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "CreateBuyerAgentSessionTurnResponse[summary]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerAgentSessionTurnResponse(
        reply: mapValueOfType<String>(json, r'reply')!,
        options: CreateBuyerAgentSessionTurnResponseOptions.listFromJson(json[r'options']),
        action: CreateBuyerAgentSessionTurnResponseAction.fromJson(json[r'action']),
        brief: CreateBuyerAgentSessionTurnResponseBrief.fromJson(json[r'brief']),
        summary: mapValueOfType<String>(json, r'summary')!,
      );
    }
    return null;
  }

  static List<CreateBuyerAgentSessionTurnResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerAgentSessionTurnResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerAgentSessionTurnResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerAgentSessionTurnResponse> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerAgentSessionTurnResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerAgentSessionTurnResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerAgentSessionTurnResponse-objects as value to a dart map
  static Map<String, List<CreateBuyerAgentSessionTurnResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerAgentSessionTurnResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerAgentSessionTurnResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reply',
    'options',
    'summary',
  };
}

