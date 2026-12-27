//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePlatformAccountConnectResponse {
  /// Returns a new [CreatePlatformAccountConnectResponse] instance.
  CreatePlatformAccountConnectResponse({
    required this.status,
    required this.accountId,
    required this.needsFirstSync,
  });

  String status;

  String accountId;

  bool needsFirstSync;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePlatformAccountConnectResponse &&
    other.status == status &&
    other.accountId == accountId &&
    other.needsFirstSync == needsFirstSync;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (accountId.hashCode) +
    (needsFirstSync.hashCode);

  @override
  String toString() => 'CreatePlatformAccountConnectResponse[status=$status, accountId=$accountId, needsFirstSync=$needsFirstSync]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
      json[r'accountId'] = this.accountId;
      json[r'needsFirstSync'] = this.needsFirstSync;
    return json;
  }

  /// Returns a new [CreatePlatformAccountConnectResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePlatformAccountConnectResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreatePlatformAccountConnectResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreatePlatformAccountConnectResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'accountId'), 'Required key "CreatePlatformAccountConnectResponse[accountId]" is missing from JSON.');
        assert(json[r'accountId'] != null, 'Required key "CreatePlatformAccountConnectResponse[accountId]" has a null value in JSON.');
        assert(json.containsKey(r'needsFirstSync'), 'Required key "CreatePlatformAccountConnectResponse[needsFirstSync]" is missing from JSON.');
        assert(json[r'needsFirstSync'] != null, 'Required key "CreatePlatformAccountConnectResponse[needsFirstSync]" has a null value in JSON.');
        return true;
      }());

      return CreatePlatformAccountConnectResponse(
        status: mapValueOfType<String>(json, r'status')!,
        accountId: mapValueOfType<String>(json, r'accountId')!,
        needsFirstSync: mapValueOfType<bool>(json, r'needsFirstSync')!,
      );
    }
    return null;
  }

  static List<CreatePlatformAccountConnectResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePlatformAccountConnectResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePlatformAccountConnectResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePlatformAccountConnectResponse> mapFromJson(dynamic json) {
    final map = <String, CreatePlatformAccountConnectResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePlatformAccountConnectResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePlatformAccountConnectResponse-objects as value to a dart map
  static Map<String, List<CreatePlatformAccountConnectResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePlatformAccountConnectResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePlatformAccountConnectResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'accountId',
    'needsFirstSync',
  };
}

