//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTcgStarterRequest {
  /// Returns a new [CreateTcgStarterRequest] instance.
  CreateTcgStarterRequest({
    @required this.faction,
  });

  String faction;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTcgStarterRequest &&
     other.faction == faction;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (faction == null ? 0 : faction.hashCode);

  @override
  String toString() => 'CreateTcgStarterRequest[faction=$faction]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'faction'] = faction;
    return json;
  }

  /// Returns a new [CreateTcgStarterRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTcgStarterRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateTcgStarterRequest(
        faction: mapValueOfType<String>(json, r'faction'),
      );
    }
    return null;
  }

  static List<CreateTcgStarterRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateTcgStarterRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateTcgStarterRequest>[];

  static Map<String, CreateTcgStarterRequest> mapFromJson(dynamic json) {
    final map = <String, CreateTcgStarterRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateTcgStarterRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateTcgStarterRequest-objects as value to a dart map
  static Map<String, List<CreateTcgStarterRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateTcgStarterRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateTcgStarterRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

