//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPartnerConnectSessionResponseDataLogin {
  /// Returns a new [GetPartnerConnectSessionResponseDataLogin] instance.
  GetPartnerConnectSessionResponseDataLogin({
    required this.url,
    this.cookieDomains = const [],
    this.loggedInMatchers = const [],
  });

  String url;

  List<String> cookieDomains;

  List<String> loggedInMatchers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPartnerConnectSessionResponseDataLogin &&
    other.url == url &&
    _deepEquality.equals(other.cookieDomains, cookieDomains) &&
    _deepEquality.equals(other.loggedInMatchers, loggedInMatchers);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (url.hashCode) +
    (cookieDomains.hashCode) +
    (loggedInMatchers.hashCode);

  @override
  String toString() => 'GetPartnerConnectSessionResponseDataLogin[url=$url, cookieDomains=$cookieDomains, loggedInMatchers=$loggedInMatchers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'url'] = this.url;
      json[r'cookieDomains'] = this.cookieDomains;
      json[r'loggedInMatchers'] = this.loggedInMatchers;
    return json;
  }

  /// Returns a new [GetPartnerConnectSessionResponseDataLogin] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPartnerConnectSessionResponseDataLogin? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'url'), 'Required key "GetPartnerConnectSessionResponseDataLogin[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "GetPartnerConnectSessionResponseDataLogin[url]" has a null value in JSON.');
        assert(json.containsKey(r'cookieDomains'), 'Required key "GetPartnerConnectSessionResponseDataLogin[cookieDomains]" is missing from JSON.');
        assert(json[r'cookieDomains'] != null, 'Required key "GetPartnerConnectSessionResponseDataLogin[cookieDomains]" has a null value in JSON.');
        assert(json.containsKey(r'loggedInMatchers'), 'Required key "GetPartnerConnectSessionResponseDataLogin[loggedInMatchers]" is missing from JSON.');
        assert(json[r'loggedInMatchers'] != null, 'Required key "GetPartnerConnectSessionResponseDataLogin[loggedInMatchers]" has a null value in JSON.');
        return true;
      }());

      return GetPartnerConnectSessionResponseDataLogin(
        url: mapValueOfType<String>(json, r'url')!,
        cookieDomains: json[r'cookieDomains'] is Iterable
            ? (json[r'cookieDomains'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        loggedInMatchers: json[r'loggedInMatchers'] is Iterable
            ? (json[r'loggedInMatchers'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetPartnerConnectSessionResponseDataLogin> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPartnerConnectSessionResponseDataLogin>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPartnerConnectSessionResponseDataLogin.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPartnerConnectSessionResponseDataLogin> mapFromJson(dynamic json) {
    final map = <String, GetPartnerConnectSessionResponseDataLogin>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPartnerConnectSessionResponseDataLogin.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPartnerConnectSessionResponseDataLogin-objects as value to a dart map
  static Map<String, List<GetPartnerConnectSessionResponseDataLogin>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPartnerConnectSessionResponseDataLogin>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPartnerConnectSessionResponseDataLogin.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'url',
    'cookieDomains',
    'loggedInMatchers',
  };
}

