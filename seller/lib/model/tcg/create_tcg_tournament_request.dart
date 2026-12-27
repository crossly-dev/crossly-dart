//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTcgTournamentRequest {
  /// Returns a new [CreateTcgTournamentRequest] instance.
  CreateTcgTournamentRequest({
    required this.name,
    this.topCut,
    this.roundMinutes,
    this.maxPlayers,
    this.startsAt,
  });

  String name;

  Object? topCut;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? roundMinutes;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  num? maxPlayers;

  String? startsAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTcgTournamentRequest &&
    other.name == name &&
    other.topCut == topCut &&
    other.roundMinutes == roundMinutes &&
    other.maxPlayers == maxPlayers &&
    other.startsAt == startsAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (topCut == null ? 0 : topCut!.hashCode) +
    (roundMinutes == null ? 0 : roundMinutes!.hashCode) +
    (maxPlayers == null ? 0 : maxPlayers!.hashCode) +
    (startsAt == null ? 0 : startsAt!.hashCode);

  @override
  String toString() => 'CreateTcgTournamentRequest[name=$name, topCut=$topCut, roundMinutes=$roundMinutes, maxPlayers=$maxPlayers, startsAt=$startsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
    if (this.topCut != null) {
      json[r'topCut'] = this.topCut;
    } else {
      json[r'topCut'] = null;
    }
    if (this.roundMinutes != null) {
      json[r'roundMinutes'] = this.roundMinutes;
    } else {
      json[r'roundMinutes'] = null;
    }
    if (this.maxPlayers != null) {
      json[r'maxPlayers'] = this.maxPlayers;
    } else {
      json[r'maxPlayers'] = null;
    }
    if (this.startsAt != null) {
      json[r'startsAt'] = this.startsAt;
    } else {
      json[r'startsAt'] = null;
    }
    return json;
  }

  /// Returns a new [CreateTcgTournamentRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTcgTournamentRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "CreateTcgTournamentRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateTcgTournamentRequest[name]" has a null value in JSON.');
        return true;
      }());

      return CreateTcgTournamentRequest(
        name: mapValueOfType<String>(json, r'name')!,
        topCut: mapValueOfType<Object>(json, r'topCut'),
        roundMinutes: json[r'roundMinutes'] == null
            ? null
            : num.parse('${json[r'roundMinutes']}'),
        maxPlayers: json[r'maxPlayers'] == null
            ? null
            : num.parse('${json[r'maxPlayers']}'),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
      );
    }
    return null;
  }

  static List<CreateTcgTournamentRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTcgTournamentRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTcgTournamentRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTcgTournamentRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTcgTournamentRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTcgTournamentRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTcgTournamentRequest-objects as value to a dart map
  static Map<String, List<CreateTcgTournamentRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTcgTournamentRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTcgTournamentRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
  };
}

