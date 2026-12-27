//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetEmailEventPreviewResponseDataLinks {
  /// Returns a new [GetEmailEventPreviewResponseDataLinks] instance.
  GetEmailEventPreviewResponseDataLinks({
    required this.host,
    required this.url,
  });

  String host;

  String url;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetEmailEventPreviewResponseDataLinks &&
    other.host == host &&
    other.url == url;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (host.hashCode) +
    (url.hashCode);

  @override
  String toString() => 'GetEmailEventPreviewResponseDataLinks[host=$host, url=$url]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'host'] = this.host;
      json[r'url'] = this.url;
    return json;
  }

  /// Returns a new [GetEmailEventPreviewResponseDataLinks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetEmailEventPreviewResponseDataLinks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'host'), 'Required key "GetEmailEventPreviewResponseDataLinks[host]" is missing from JSON.');
        assert(json[r'host'] != null, 'Required key "GetEmailEventPreviewResponseDataLinks[host]" has a null value in JSON.');
        assert(json.containsKey(r'url'), 'Required key "GetEmailEventPreviewResponseDataLinks[url]" is missing from JSON.');
        assert(json[r'url'] != null, 'Required key "GetEmailEventPreviewResponseDataLinks[url]" has a null value in JSON.');
        return true;
      }());

      return GetEmailEventPreviewResponseDataLinks(
        host: mapValueOfType<String>(json, r'host')!,
        url: mapValueOfType<String>(json, r'url')!,
      );
    }
    return null;
  }

  static List<GetEmailEventPreviewResponseDataLinks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEmailEventPreviewResponseDataLinks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEmailEventPreviewResponseDataLinks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetEmailEventPreviewResponseDataLinks> mapFromJson(dynamic json) {
    final map = <String, GetEmailEventPreviewResponseDataLinks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetEmailEventPreviewResponseDataLinks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetEmailEventPreviewResponseDataLinks-objects as value to a dart map
  static Map<String, List<GetEmailEventPreviewResponseDataLinks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetEmailEventPreviewResponseDataLinks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetEmailEventPreviewResponseDataLinks.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'host',
    'url',
  };
}

