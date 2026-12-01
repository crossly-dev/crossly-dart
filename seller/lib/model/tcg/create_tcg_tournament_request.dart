//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTcgTournamentRequest {
  /// Returns a new [CreateTcgTournamentRequest] instance.
  CreateTcgTournamentRequest({
    @required this.name,
    this.topCut,
    this.roundMinutes,
    this.maxPlayers,
    this.startsAt,
  });

  String name;

  Object topCut;

  num roundMinutes;

  num maxPlayers;

  String startsAt;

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
    (name == null ? 0 : name.hashCode) +
    (topCut == null ? 0 : topCut.hashCode) +
    (roundMinutes == null ? 0 : roundMinutes.hashCode) +
    (maxPlayers == null ? 0 : maxPlayers.hashCode) +
    (startsAt == null ? 0 : startsAt.hashCode);

  @override
  String toString() => 'CreateTcgTournamentRequest[name=$name, topCut=$topCut, roundMinutes=$roundMinutes, maxPlayers=$maxPlayers, startsAt=$startsAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = name;
    if (topCut != null) {
      json[r'topCut'] = topCut;
    }
    if (roundMinutes != null) {
      json[r'roundMinutes'] = roundMinutes;
    }
    if (maxPlayers != null) {
      json[r'maxPlayers'] = maxPlayers;
    }
    if (startsAt != null) {
      json[r'startsAt'] = startsAt;
    }
    return json;
  }

  /// Returns a new [CreateTcgTournamentRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTcgTournamentRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateTcgTournamentRequest(
        name: mapValueOfType<String>(json, r'name'),
        topCut: mapValueOfType<Object>(json, r'topCut'),
        roundMinutes: json[r'roundMinutes'] == null
          ? null
          : num.parse(json[r'roundMinutes'].toString()),
        maxPlayers: json[r'maxPlayers'] == null
          ? null
          : num.parse(json[r'maxPlayers'].toString()),
        startsAt: mapValueOfType<String>(json, r'startsAt'),
      );
    }
    return null;
  }

  static List<CreateTcgTournamentRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTcgTournamentRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTcgTournamentRequest>[];

  static Map<String, CreateTcgTournamentRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTcgTournamentRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateTcgTournamentRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateTcgTournamentRequest-objects as value to a dart map
  static Map<String, List<CreateTcgTournamentRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateTcgTournamentRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateTcgTournamentRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

