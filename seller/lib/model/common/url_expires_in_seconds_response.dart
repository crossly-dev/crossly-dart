//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UrlExpiresInSecondsResponse {
  /// Returns a new [UrlExpiresInSecondsResponse] instance.
  UrlExpiresInSecondsResponse({
    required this.url,
    required this.expiresInSeconds,
  });

  String url;

  /// How long the link stays valid. Never store it.
  num expiresInSeconds;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UrlExpiresInSecondsResponse &&
    other.url == url &&
    other.expiresInSeconds == expiresInSeconds;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (url.hashCode) +
    (expiresInSeconds.hashCode);

  @override
  String toString() => 'UrlExpiresInSecondsResponse[url=$url, expiresInSeconds=$expiresInSeconds]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'url'] = this.url;
      json[r'expiresInSeconds'] = this.expiresInSeconds;
    return json;
  }

  /// Returns a new [UrlExpiresInSecondsResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UrlExpiresInSecondsResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'url'), 'Required key "UrlExpiresInSecondsResponse[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "UrlExpiresInSecondsResponse[url]" has a null value in JSON.');
        assert(json.containsKey(r'expiresInSeconds'), 'Required key "UrlExpiresInSecondsResponse[expiresInSeconds]" is missing from JSON.');
        assert(json[r'expiresInSeconds'] != null, 'Required key "UrlExpiresInSecondsResponse[expiresInSeconds]" has a null value in JSON.');
        return true;
      }());

      return UrlExpiresInSecondsResponse(
        url: mapValueOfType<String>(json, r'url')!,
        expiresInSeconds: num.parse('${json[r'expiresInSeconds']}'),
      );
    }
    return null;
  }

  static List<UrlExpiresInSecondsResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UrlExpiresInSecondsResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UrlExpiresInSecondsResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UrlExpiresInSecondsResponse> mapFromJson(dynamic json) {
    final map = <String, UrlExpiresInSecondsResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UrlExpiresInSecondsResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UrlExpiresInSecondsResponse-objects as value to a dart map
  static Map<String, List<UrlExpiresInSecondsResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UrlExpiresInSecondsResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UrlExpiresInSecondsResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'url',
    'expiresInSeconds',
  };
}

