//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorCardSetRequest {
  /// Returns a new [CreateCreatorCardSetRequest] instance.
  CreateCreatorCardSetRequest({
    required this.gameId,
    required this.setCode,
    required this.name,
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
    (gameId.hashCode) +
    (setCode.hashCode) +
    (name.hashCode);

  @override
  String toString() => 'CreateCreatorCardSetRequest[gameId=$gameId, setCode=$setCode, name=$name]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'gameId'] = this.gameId;
      json[r'setCode'] = this.setCode;
      json[r'name'] = this.name;
    return json;
  }

  /// Returns a new [CreateCreatorCardSetRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorCardSetRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'gameId'), 'Required key "CreateCreatorCardSetRequest[gameId]" is missing from JSON.');
        assert(json[r'gameId'] != null, 'Required key "CreateCreatorCardSetRequest[gameId]" has a null value in JSON.');
        assert(json.containsKey(r'setCode'), 'Required key "CreateCreatorCardSetRequest[setCode]" is missing from JSON.');
        assert(json[r'setCode'] != null, 'Required key "CreateCreatorCardSetRequest[setCode]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "CreateCreatorCardSetRequest[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "CreateCreatorCardSetRequest[name]" has a null value in JSON.');
        return true;
      }());

      return CreateCreatorCardSetRequest(
        gameId: mapValueOfType<String>(json, r'gameId')!,
        setCode: mapValueOfType<String>(json, r'setCode')!,
        name: mapValueOfType<String>(json, r'name')!,
      );
    }
    return null;
  }

  static List<CreateCreatorCardSetRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCreatorCardSetRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCreatorCardSetRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCreatorCardSetRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorCardSetRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCreatorCardSetRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorCardSetRequest-objects as value to a dart map
  static Map<String, List<CreateCreatorCardSetRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCreatorCardSetRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCreatorCardSetRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'gameId',
    'setCode',
    'name',
  };
}

