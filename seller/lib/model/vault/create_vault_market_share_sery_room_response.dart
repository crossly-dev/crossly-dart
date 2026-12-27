//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketShareSeryRoomResponse {
  /// Returns a new [CreateVaultMarketShareSeryRoomResponse] instance.
  CreateVaultMarketShareSeryRoomResponse({
    required this.id,
    required this.alias,
    required this.body,
    required this.mine,
    required this.at,
  });

  String id;

  String alias;

  String body;

  bool mine;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketShareSeryRoomResponse &&
    other.id == id &&
    other.alias == alias &&
    other.body == body &&
    other.mine == mine &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (alias.hashCode) +
    (body.hashCode) +
    (mine.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'CreateVaultMarketShareSeryRoomResponse[id=$id, alias=$alias, body=$body, mine=$mine, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'alias'] = this.alias;
      json[r'body'] = this.body;
      json[r'mine'] = this.mine;
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [CreateVaultMarketShareSeryRoomResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketShareSeryRoomResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateVaultMarketShareSeryRoomResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateVaultMarketShareSeryRoomResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'alias'), 'Required key "CreateVaultMarketShareSeryRoomResponse[alias]" is missing from JSON.');
        assert(json[r'alias'] != null, 'Required key "CreateVaultMarketShareSeryRoomResponse[alias]" has a null value in JSON.');
        assert(json.containsKey(r'body'), 'Required key "CreateVaultMarketShareSeryRoomResponse[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "CreateVaultMarketShareSeryRoomResponse[body]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "CreateVaultMarketShareSeryRoomResponse[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "CreateVaultMarketShareSeryRoomResponse[mine]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "CreateVaultMarketShareSeryRoomResponse[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "CreateVaultMarketShareSeryRoomResponse[at]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketShareSeryRoomResponse(
        id: mapValueOfType<String>(json, r'id')!,
        alias: mapValueOfType<String>(json, r'alias')!,
        body: mapValueOfType<String>(json, r'body')!,
        mine: mapValueOfType<bool>(json, r'mine')!,
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<CreateVaultMarketShareSeryRoomResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketShareSeryRoomResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketShareSeryRoomResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketShareSeryRoomResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketShareSeryRoomResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketShareSeryRoomResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketShareSeryRoomResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketShareSeryRoomResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketShareSeryRoomResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketShareSeryRoomResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'alias',
    'body',
    'mine',
    'at',
  };
}

