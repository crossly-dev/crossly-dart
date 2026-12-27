//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateAccountResponse {
  /// Returns a new [CreateAccountResponse] instance.
  CreateAccountResponse({
    required this.id,
    required this.platform,
    required this.accountSlot,
    required this.region,
    required this.proxyAssigned,
  });

  String id;

  String platform;

  num accountSlot;

  String region;

  bool proxyAssigned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateAccountResponse &&
    other.id == id &&
    other.platform == platform &&
    other.accountSlot == accountSlot &&
    other.region == region &&
    other.proxyAssigned == proxyAssigned;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (platform.hashCode) +
    (accountSlot.hashCode) +
    (region.hashCode) +
    (proxyAssigned.hashCode);

  @override
  String toString() => 'CreateAccountResponse[id=$id, platform=$platform, accountSlot=$accountSlot, region=$region, proxyAssigned=$proxyAssigned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'platform'] = this.platform;
      json[r'accountSlot'] = this.accountSlot;
      json[r'region'] = this.region;
      json[r'proxyAssigned'] = this.proxyAssigned;
    return json;
  }

  /// Returns a new [CreateAccountResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateAccountResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateAccountResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateAccountResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "CreateAccountResponse[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateAccountResponse[platform]" has a null value in JSON.');
        assert(json.containsKey(r'accountSlot'), 'Required key "CreateAccountResponse[accountSlot]" is missing from JSON.');
        assert(json[r'accountSlot'] != null, 'Required key "CreateAccountResponse[accountSlot]" has a null value in JSON.');
        assert(json.containsKey(r'region'), 'Required key "CreateAccountResponse[region]" is missing from JSON.');
        assert(json[r'region'] != null, 'Required key "CreateAccountResponse[region]" has a null value in JSON.');
        assert(json.containsKey(r'proxyAssigned'), 'Required key "CreateAccountResponse[proxyAssigned]" is missing from JSON.');
        assert(json[r'proxyAssigned'] != null, 'Required key "CreateAccountResponse[proxyAssigned]" has a null value in JSON.');
        return true;
      }());

      return CreateAccountResponse(
        id: mapValueOfType<String>(json, r'id')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        accountSlot: num.parse('${json[r'accountSlot']}'),
        region: mapValueOfType<String>(json, r'region')!,
        proxyAssigned: mapValueOfType<bool>(json, r'proxyAssigned')!,
      );
    }
    return null;
  }

  static List<CreateAccountResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateAccountResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateAccountResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateAccountResponse> mapFromJson(dynamic json) {
    final map = <String, CreateAccountResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateAccountResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateAccountResponse-objects as value to a dart map
  static Map<String, List<CreateAccountResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateAccountResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateAccountResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'platform',
    'accountSlot',
    'region',
    'proxyAssigned',
  };
}

