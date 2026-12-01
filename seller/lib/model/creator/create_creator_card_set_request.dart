//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorCardSetRequest {
  /// Returns a new [CreateCreatorCardSetRequest] instance.
  CreateCreatorCardSetRequest({
    @required this.gameId,
    @required this.setCode,
    @required this.name,
  });

  String gameId;

  String setCode;

  String name;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorCardSetRequest &&
     other.gameId == gameId &&
     other.setCode == setCode &&
     other.name == name;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (gameId == null ? 0 : gameId.hashCode) +
    (setCode == null ? 0 : setCode.hashCode) +
    (name == null ? 0 : name.hashCode);

  @override
  String toString() => 'CreateCreatorCardSetRequest[gameId=$gameId, setCode=$setCode, name=$name]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'gameId'] = gameId;
      json[r'setCode'] = setCode;
      json[r'name'] = name;
    return json;
  }

  /// Returns a new [CreateCreatorCardSetRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorCardSetRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCreatorCardSetRequest(
        gameId: mapValueOfType<String>(json, r'gameId'),
        setCode: mapValueOfType<String>(json, r'setCode'),
        name: mapValueOfType<String>(json, r'name'),
      );
    }
    return null;
  }

  static List<CreateCreatorCardSetRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCreatorCardSetRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCreatorCardSetRequest>[];

  static Map<String, CreateCreatorCardSetRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorCardSetRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCreatorCardSetRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorCardSetRequest-objects as value to a dart map
  static Map<String, List<CreateCreatorCardSetRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCreatorCardSetRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCreatorCardSetRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

