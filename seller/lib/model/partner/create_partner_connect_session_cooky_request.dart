//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatePartnerConnectSessionCookyRequest {
  /// Returns a new [CreatePartnerConnectSessionCookyRequest] instance.
  CreatePartnerConnectSessionCookyRequest({
    this.cookies = const [],
    required this.userAgent,
    this.platformUser,
  });

  List<CreatePartnerConnectSessionCookyRequestCookies> cookies;

  /// The WebView's User-Agent.
  String userAgent;

  /// The marketplace username, when the app knows it.
  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? platformUser;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatePartnerConnectSessionCookyRequest &&
    _deepEquality.equals(other.cookies, cookies) &&
    other.userAgent == userAgent &&
    other.platformUser == platformUser;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cookies.hashCode) +
    (userAgent.hashCode) +
    (platformUser == null ? 0 : platformUser!.hashCode);

  @override
  String toString() => 'CreatePartnerConnectSessionCookyRequest[cookies=$cookies, userAgent=$userAgent, platformUser=$platformUser]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cookies'] = this.cookies;
      json[r'userAgent'] = this.userAgent;
    if (this.platformUser != null) {
      json[r'platformUser'] = this.platformUser;
    } else {
      json[r'platformUser'] = null;
    }
    return json;
  }

  /// Returns a new [CreatePartnerConnectSessionCookyRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatePartnerConnectSessionCookyRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cookies'), 'Required key "CreatePartnerConnectSessionCookyRequest[cookies]" is missing from JSON.');
        assert(json[r'cookies'] != null, 'Required key "CreatePartnerConnectSessionCookyRequest[cookies]" has a null value in JSON.');
        assert(json.containsKey(r'userAgent'), 'Required key "CreatePartnerConnectSessionCookyRequest[userAgent]" is missing from JSON.');
        assert(json[r'userAgent'] != null, 'Required key "CreatePartnerConnectSessionCookyRequest[userAgent]" has a null value in JSON.');
        return true;
      }());

      return CreatePartnerConnectSessionCookyRequest(
        cookies: CreatePartnerConnectSessionCookyRequestCookies.listFromJson(json[r'cookies']),
        userAgent: mapValueOfType<String>(json, r'userAgent')!,
        platformUser: mapValueOfType<String>(json, r'platformUser'),
      );
    }
    return null;
  }

  static List<CreatePartnerConnectSessionCookyRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatePartnerConnectSessionCookyRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatePartnerConnectSessionCookyRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatePartnerConnectSessionCookyRequest> mapFromJson(dynamic json) {
    final map = <String, CreatePartnerConnectSessionCookyRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatePartnerConnectSessionCookyRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatePartnerConnectSessionCookyRequest-objects as value to a dart map
  static Map<String, List<CreatePartnerConnectSessionCookyRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatePartnerConnectSessionCookyRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatePartnerConnectSessionCookyRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cookies',
    'userAgent',
  };
}

