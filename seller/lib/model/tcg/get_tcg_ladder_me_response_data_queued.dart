//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTcgLadderMeResponseDataQueued {
  /// Returns a new [GetTcgLadderMeResponseDataQueued] instance.
  GetTcgLadderMeResponseDataQueued({
    required this.since,
    required this.deckId,
  });

  String since;

  String deckId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTcgLadderMeResponseDataQueued &&
    other.since == since &&
    other.deckId == deckId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (since.hashCode) +
    (deckId.hashCode);

  @override
  String toString() => 'GetTcgLadderMeResponseDataQueued[since=$since, deckId=$deckId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'since'] = this.since;
      json[r'deckId'] = this.deckId;
    return json;
  }

  /// Returns a new [GetTcgLadderMeResponseDataQueued] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTcgLadderMeResponseDataQueued? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'since'), 'Required key "GetTcgLadderMeResponseDataQueued[since]" is missing from JSON.');
        assert(json[r'since'] != null, 'Required key "GetTcgLadderMeResponseDataQueued[since]" has a null value in JSON.');
        assert(json.containsKey(r'deckId'), 'Required key "GetTcgLadderMeResponseDataQueued[deckId]" is missing from JSON.');
        assert(json[r'deckId'] != null, 'Required key "GetTcgLadderMeResponseDataQueued[deckId]" has a null value in JSON.');
        return true;
      }());

      return GetTcgLadderMeResponseDataQueued(
        since: mapValueOfType<String>(json, r'since')!,
        deckId: mapValueOfType<String>(json, r'deckId')!,
      );
    }
    return null;
  }

  static List<GetTcgLadderMeResponseDataQueued> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTcgLadderMeResponseDataQueued>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTcgLadderMeResponseDataQueued.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTcgLadderMeResponseDataQueued> mapFromJson(dynamic json) {
    final map = <String, GetTcgLadderMeResponseDataQueued>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTcgLadderMeResponseDataQueued.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTcgLadderMeResponseDataQueued-objects as value to a dart map
  static Map<String, List<GetTcgLadderMeResponseDataQueued>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTcgLadderMeResponseDataQueued>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTcgLadderMeResponseDataQueued.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'since',
    'deckId',
  };
}

