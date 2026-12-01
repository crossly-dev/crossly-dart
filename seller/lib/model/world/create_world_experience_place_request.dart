//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldExperiencePlaceRequest {
  /// Returns a new [CreateWorldExperiencePlaceRequest] instance.
  CreateWorldExperiencePlaceRequest({
    this.name,
    this.maxPlayers,
    this.fillTargetPct,
    this.socialSlots,
    this.emptyShutdownS,
  });

  String name;

  num maxPlayers;

  num fillTargetPct;

  num socialSlots;

  num emptyShutdownS;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldExperiencePlaceRequest &&
     other.name == name &&
     other.maxPlayers == maxPlayers &&
     other.fillTargetPct == fillTargetPct &&
     other.socialSlots == socialSlots &&
     other.emptyShutdownS == emptyShutdownS;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (name == null ? 0 : name.hashCode) +
    (maxPlayers == null ? 0 : maxPlayers.hashCode) +
    (fillTargetPct == null ? 0 : fillTargetPct.hashCode) +
    (socialSlots == null ? 0 : socialSlots.hashCode) +
    (emptyShutdownS == null ? 0 : emptyShutdownS.hashCode);

  @override
  String toString() => 'CreateWorldExperiencePlaceRequest[name=$name, maxPlayers=$maxPlayers, fillTargetPct=$fillTargetPct, socialSlots=$socialSlots, emptyShutdownS=$emptyShutdownS]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (name != null) {
      json[r'name'] = name;
    }
    if (maxPlayers != null) {
      json[r'maxPlayers'] = maxPlayers;
    }
    if (fillTargetPct != null) {
      json[r'fillTargetPct'] = fillTargetPct;
    }
    if (socialSlots != null) {
      json[r'socialSlots'] = socialSlots;
    }
    if (emptyShutdownS != null) {
      json[r'emptyShutdownS'] = emptyShutdownS;
    }
    return json;
  }

  /// Returns a new [CreateWorldExperiencePlaceRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldExperiencePlaceRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldExperiencePlaceRequest(
        name: mapValueOfType<String>(json, r'name'),
        maxPlayers: json[r'maxPlayers'] == null
          ? null
          : num.parse(json[r'maxPlayers'].toString()),
        fillTargetPct: json[r'fillTargetPct'] == null
          ? null
          : num.parse(json[r'fillTargetPct'].toString()),
        socialSlots: json[r'socialSlots'] == null
          ? null
          : num.parse(json[r'socialSlots'].toString()),
        emptyShutdownS: json[r'emptyShutdownS'] == null
          ? null
          : num.parse(json[r'emptyShutdownS'].toString()),
      );
    }
    return null;
  }

  static List<CreateWorldExperiencePlaceRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldExperiencePlaceRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldExperiencePlaceRequest>[];

  static Map<String, CreateWorldExperiencePlaceRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldExperiencePlaceRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldExperiencePlaceRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldExperiencePlaceRequest-objects as value to a dart map
  static Map<String, List<CreateWorldExperiencePlaceRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldExperiencePlaceRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldExperiencePlaceRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

