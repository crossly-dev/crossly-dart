//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetPartnerConnectSessionResponseDataOauth {
  /// Returns a new [GetPartnerConnectSessionResponseDataOauth] instance.
  GetPartnerConnectSessionResponseDataOauth({
    required this.authorizeUrl,
  });

  String authorizeUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetPartnerConnectSessionResponseDataOauth &&
    other.authorizeUrl == authorizeUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (authorizeUrl.hashCode);

  @override
  String toString() => 'GetPartnerConnectSessionResponseDataOauth[authorizeUrl=$authorizeUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'authorizeUrl'] = this.authorizeUrl;
    return json;
  }

  /// Returns a new [GetPartnerConnectSessionResponseDataOauth] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetPartnerConnectSessionResponseDataOauth? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'authorizeUrl'), 'Required key "GetPartnerConnectSessionResponseDataOauth[authorizeUrl]" is missing from JSON.');
        assert(json[r'authorizeUrl'] != null, 'Required key "GetPartnerConnectSessionResponseDataOauth[authorizeUrl]" has a null value in JSON.');
        return true;
      }());

      return GetPartnerConnectSessionResponseDataOauth(
        authorizeUrl: mapValueOfType<String>(json, r'authorizeUrl')!,
      );
    }
    return null;
  }

  static List<GetPartnerConnectSessionResponseDataOauth> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetPartnerConnectSessionResponseDataOauth>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetPartnerConnectSessionResponseDataOauth.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetPartnerConnectSessionResponseDataOauth> mapFromJson(dynamic json) {
    final map = <String, GetPartnerConnectSessionResponseDataOauth>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetPartnerConnectSessionResponseDataOauth.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetPartnerConnectSessionResponseDataOauth-objects as value to a dart map
  static Map<String, List<GetPartnerConnectSessionResponseDataOauth>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetPartnerConnectSessionResponseDataOauth>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetPartnerConnectSessionResponseDataOauth.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'authorizeUrl',
  };
}

