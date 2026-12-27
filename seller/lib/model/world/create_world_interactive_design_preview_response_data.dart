//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldInteractiveDesignPreviewResponseData {
  /// Returns a new [CreateWorldInteractiveDesignPreviewResponseData] instance.
  CreateWorldInteractiveDesignPreviewResponseData({
    required this.socketPath,
    required this.sandbox,
    required this.validation,
    required this.token,
    required this.expiresAt,
  });

  String socketPath;

  String sandbox;

  GetWorldInteractiveDesignResponseDataValidation validation;

  String token;

  String expiresAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldInteractiveDesignPreviewResponseData &&
    other.socketPath == socketPath &&
    other.sandbox == sandbox &&
    other.validation == validation &&
    other.token == token &&
    other.expiresAt == expiresAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (socketPath.hashCode) +
    (sandbox.hashCode) +
    (validation.hashCode) +
    (token.hashCode) +
    (expiresAt.hashCode);

  @override
  String toString() => 'CreateWorldInteractiveDesignPreviewResponseData[socketPath=$socketPath, sandbox=$sandbox, validation=$validation, token=$token, expiresAt=$expiresAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'socketPath'] = this.socketPath;
      json[r'sandbox'] = this.sandbox;
      json[r'validation'] = this.validation;
      json[r'token'] = this.token;
      json[r'expiresAt'] = this.expiresAt;
    return json;
  }

  /// Returns a new [CreateWorldInteractiveDesignPreviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldInteractiveDesignPreviewResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'socketPath'), 'Required key "CreateWorldInteractiveDesignPreviewResponseData[socketPath]" is missing from JSON.');
        assert(json[r'socketPath'] != null, 'Required key "CreateWorldInteractiveDesignPreviewResponseData[socketPath]" has a null value in JSON.');
        assert(json.containsKey(r'sandbox'), 'Required key "CreateWorldInteractiveDesignPreviewResponseData[sandbox]" is missing from JSON.');
        assert(json[r'sandbox'] != null, 'Required key "CreateWorldInteractiveDesignPreviewResponseData[sandbox]" has a null value in JSON.');
        assert(json.containsKey(r'validation'), 'Required key "CreateWorldInteractiveDesignPreviewResponseData[validation]" is missing from JSON.');
        assert(json[r'validation'] != null, 'Required key "CreateWorldInteractiveDesignPreviewResponseData[validation]" has a null value in JSON.');
        assert(json.containsKey(r'token'), 'Required key "CreateWorldInteractiveDesignPreviewResponseData[token]" is missing from JSON.');
        assert(json[r'token'] != null, 'Required key "CreateWorldInteractiveDesignPreviewResponseData[token]" has a null value in JSON.');
        assert(json.containsKey(r'expiresAt'), 'Required key "CreateWorldInteractiveDesignPreviewResponseData[expiresAt]" is missing from JSON.');
        assert(json[r'expiresAt'] != null, 'Required key "CreateWorldInteractiveDesignPreviewResponseData[expiresAt]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldInteractiveDesignPreviewResponseData(
        socketPath: mapValueOfType<String>(json, r'socketPath')!,
        sandbox: mapValueOfType<String>(json, r'sandbox')!,
        validation: GetWorldInteractiveDesignResponseDataValidation.fromJson(json[r'validation'])!,
        token: mapValueOfType<String>(json, r'token')!,
        expiresAt: mapValueOfType<String>(json, r'expiresAt')!,
      );
    }
    return null;
  }

  static List<CreateWorldInteractiveDesignPreviewResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldInteractiveDesignPreviewResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldInteractiveDesignPreviewResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldInteractiveDesignPreviewResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldInteractiveDesignPreviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldInteractiveDesignPreviewResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldInteractiveDesignPreviewResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldInteractiveDesignPreviewResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldInteractiveDesignPreviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldInteractiveDesignPreviewResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'socketPath',
    'sandbox',
    'validation',
    'token',
    'expiresAt',
  };
}

