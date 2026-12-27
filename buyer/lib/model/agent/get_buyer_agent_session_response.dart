//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerAgentSessionResponse {
  /// Returns a new [GetBuyerAgentSessionResponse] instance.
  GetBuyerAgentSessionResponse({
    required this.id,
    this.title,
    required this.brief,
    required this.summary,
    required this.turnCount,
    this.turns = const [],
  });

  String id;

  String? title;

  CreateBuyerAgentSessionResponseBrief brief;

  String summary;

  num turnCount;

  List<GetBuyerAgentSessionResponseTurns> turns;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerAgentSessionResponse &&
    other.id == id &&
    other.title == title &&
    other.brief == brief &&
    other.summary == summary &&
    other.turnCount == turnCount &&
    _deepEquality.equals(other.turns, turns);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (title == null ? 0 : title!.hashCode) +
    (brief.hashCode) +
    (summary.hashCode) +
    (turnCount.hashCode) +
    (turns.hashCode);

  @override
  String toString() => 'GetBuyerAgentSessionResponse[id=$id, title=$title, brief=$brief, summary=$summary, turnCount=$turnCount, turns=$turns]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
      json[r'brief'] = this.brief;
      json[r'summary'] = this.summary;
      json[r'turnCount'] = this.turnCount;
      json[r'turns'] = this.turns;
    return json;
  }

  /// Returns a new [GetBuyerAgentSessionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerAgentSessionResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerAgentSessionResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerAgentSessionResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'brief'), 'Required key "GetBuyerAgentSessionResponse[brief]" is missing from JSON.');
        assert(json[r'brief'] != null, 'Required key "GetBuyerAgentSessionResponse[brief]" has a null value in JSON.');
        assert(json.containsKey(r'summary'), 'Required key "GetBuyerAgentSessionResponse[summary]" is missing from JSON.');
        assert(json[r'summary'] != null, 'Required key "GetBuyerAgentSessionResponse[summary]" has a null value in JSON.');
        assert(json.containsKey(r'turnCount'), 'Required key "GetBuyerAgentSessionResponse[turnCount]" is missing from JSON.');
        assert(json[r'turnCount'] != null, 'Required key "GetBuyerAgentSessionResponse[turnCount]" has a null value in JSON.');
        assert(json.containsKey(r'turns'), 'Required key "GetBuyerAgentSessionResponse[turns]" is missing from JSON.');
        assert(json[r'turns'] != null, 'Required key "GetBuyerAgentSessionResponse[turns]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerAgentSessionResponse(
        id: mapValueOfType<String>(json, r'id')!,
        title: mapValueOfType<String>(json, r'title'),
        brief: CreateBuyerAgentSessionResponseBrief.fromJson(json[r'brief'])!,
        summary: mapValueOfType<String>(json, r'summary')!,
        turnCount: num.parse('${json[r'turnCount']}'),
        turns: GetBuyerAgentSessionResponseTurns.listFromJson(json[r'turns']),
      );
    }
    return null;
  }

  static List<GetBuyerAgentSessionResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerAgentSessionResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerAgentSessionResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerAgentSessionResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerAgentSessionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerAgentSessionResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerAgentSessionResponse-objects as value to a dart map
  static Map<String, List<GetBuyerAgentSessionResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerAgentSessionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerAgentSessionResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'brief',
    'summary',
    'turnCount',
    'turns',
  };
}

