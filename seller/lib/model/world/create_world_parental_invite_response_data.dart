//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldParentalInviteResponseData {
  /// Returns a new [CreateWorldParentalInviteResponseData] instance.
  CreateWorldParentalInviteResponseData({
    required this.code,
    required this.expiresAt,
    required this.acceptPath,
  });

  String code;

  String expiresAt;

  String acceptPath;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldParentalInviteResponseData &&
    other.code == code &&
    other.expiresAt == expiresAt &&
    other.acceptPath == acceptPath;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (code.hashCode) +
    (expiresAt.hashCode) +
    (acceptPath.hashCode);

  @override
  String toString() => 'CreateWorldParentalInviteResponseData[code=$code, expiresAt=$expiresAt, acceptPath=$acceptPath]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'code'] = this.code;
      json[r'expiresAt'] = this.expiresAt;
      json[r'acceptPath'] = this.acceptPath;
    return json;
  }

  /// Returns a new [CreateWorldParentalInviteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldParentalInviteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'code'), 'Required key "CreateWorldParentalInviteResponseData[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "CreateWorldParentalInviteResponseData[code]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreateWorldParentalInviteResponseData[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreateWorldParentalInviteResponseData[expiresAt]" has a null value in JSON.');
        assert(json.containsKey(r'acceptPath'), 'Required key "CreateWorldParentalInviteResponseData[acceptPath]" is missing from JSON.');
        assert(json[r'acceptPath'] != null, 'Required key "CreateWorldParentalInviteResponseData[acceptPath]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldParentalInviteResponseData(
        code: mapValueOfType<String>(json, r'code')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
        acceptPath: mapValueOfType<String>(json, r'acceptPath')!,
      );
    }
    return null;
  }

  static List<CreateWorldParentalInviteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldParentalInviteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldParentalInviteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldParentalInviteResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldParentalInviteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldParentalInviteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldParentalInviteResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldParentalInviteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldParentalInviteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldParentalInviteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'code',
    'expiresAt',
    'acceptPath',
  };
}

