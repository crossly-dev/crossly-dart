//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateTcgCreatorGameResponseData {
  /// Returns a new [CreateTcgCreatorGameResponseData] instance.
  CreateTcgCreatorGameResponseData({
    required this.gameId,
    required this.version,
    required this.versionId,
    required this.status,
    required this.cards,
  });

  String gameId;

  num version;

  String versionId;

  String status;

  num cards;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateTcgCreatorGameResponseData &&
    other.gameId == gameId &&
    other.version == version &&
    other.versionId == versionId &&
    other.status == status &&
    other.cards == cards;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (gameId.hashCode) +
    (version.hashCode) +
    (versionId.hashCode) +
    (status.hashCode) +
    (cards.hashCode);

  @override
  String toString() => 'CreateTcgCreatorGameResponseData[gameId=$gameId, version=$version, versionId=$versionId, status=$status, cards=$cards]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'gameId'] = this.gameId;
      json[r'version'] = this.version;
      json[r'versionId'] = this.versionId;
      json[r'status'] = this.status;
      json[r'cards'] = this.cards;
    return json;
  }

  /// Returns a new [CreateTcgCreatorGameResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateTcgCreatorGameResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'gameId'), 'Required key "CreateTcgCreatorGameResponseData[gameId]" is missing from JSON.');
        assert(json[r'gameId'] != null, 'Required key "CreateTcgCreatorGameResponseData[gameId]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "CreateTcgCreatorGameResponseData[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "CreateTcgCreatorGameResponseData[version]" has a null value in JSON.');
        assert(json.containsKey(r'versionId'), 'Required key "CreateTcgCreatorGameResponseData[versionId]" is missing from JSON.');
        assert(json[r'versionId'] != null, 'Required key "CreateTcgCreatorGameResponseData[versionId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateTcgCreatorGameResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateTcgCreatorGameResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'cards'), 'Required key "CreateTcgCreatorGameResponseData[cards]" is missing from JSON.');
        assert(json[r'cards'] != null, 'Required key "CreateTcgCreatorGameResponseData[cards]" has a null value in JSON.');
        return true;
      }());

      return CreateTcgCreatorGameResponseData(
        gameId: mapValueOfType<String>(json, r'gameId')!,
        version: num.parse('${json[r'version']}'),
        versionId: mapValueOfType<String>(json, r'versionId')!,
        status: mapValueOfType<String>(json, r'status')!,
        cards: num.parse('${json[r'cards']}'),
      );
    }
    return null;
  }

  static List<CreateTcgCreatorGameResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateTcgCreatorGameResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateTcgCreatorGameResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateTcgCreatorGameResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateTcgCreatorGameResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateTcgCreatorGameResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateTcgCreatorGameResponseData-objects as value to a dart map
  static Map<String, List<CreateTcgCreatorGameResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateTcgCreatorGameResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateTcgCreatorGameResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'gameId',
    'version',
    'versionId',
    'status',
    'cards',
  };
}

