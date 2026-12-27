//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCreatorCardGamePublishResponseDataSubmitted {
  /// Returns a new [CreateCreatorCardGamePublishResponseDataSubmitted] instance.
  CreateCreatorCardGamePublishResponseDataSubmitted({
    required this.gameId,
    required this.version,
    required this.status,
  });

  String gameId;

  num version;

  String status;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCreatorCardGamePublishResponseDataSubmitted &&
    other.gameId == gameId &&
    other.version == version &&
    other.status == status;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (gameId.hashCode) +
    (version.hashCode) +
    (status.hashCode);

  @override
  String toString() => 'CreateCreatorCardGamePublishResponseDataSubmitted[gameId=$gameId, version=$version, status=$status]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'gameId'] = this.gameId;
      json[r'version'] = this.version;
      json[r'status'] = this.status;
    return json;
  }

  /// Returns a new [CreateCreatorCardGamePublishResponseDataSubmitted] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCreatorCardGamePublishResponseDataSubmitted? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'gameId'), 'Required key "CreateCreatorCardGamePublishResponseDataSubmitted[gameId]" is missing from JSON.');
        assert(json[r'gameId'] != null, 'Required key "CreateCreatorCardGamePublishResponseDataSubmitted[gameId]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "CreateCreatorCardGamePublishResponseDataSubmitted[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "CreateCreatorCardGamePublishResponseDataSubmitted[version]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateCreatorCardGamePublishResponseDataSubmitted[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateCreatorCardGamePublishResponseDataSubmitted[status]" has a null value in JSON.');
        return true;
      }());

      return CreateCreatorCardGamePublishResponseDataSubmitted(
        gameId: mapValueOfType<String>(json, r'gameId')!,
        version: num.parse('${json[r'version']}'),
        status: mapValueOfType<String>(json, r'status')!,
      );
    }
    return null;
  }

  static List<CreateCreatorCardGamePublishResponseDataSubmitted> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCreatorCardGamePublishResponseDataSubmitted>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCreatorCardGamePublishResponseDataSubmitted.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCreatorCardGamePublishResponseDataSubmitted> mapFromJson(dynamic json) {
    final map = <String, CreateCreatorCardGamePublishResponseDataSubmitted>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCreatorCardGamePublishResponseDataSubmitted.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCreatorCardGamePublishResponseDataSubmitted-objects as value to a dart map
  static Map<String, List<CreateCreatorCardGamePublishResponseDataSubmitted>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCreatorCardGamePublishResponseDataSubmitted>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCreatorCardGamePublishResponseDataSubmitted.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'gameId',
    'version',
    'status',
  };
}

