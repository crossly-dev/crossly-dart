//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetDeveloperAppHealthResponseDataAtlas {
  /// Returns a new [GetDeveloperAppHealthResponseDataAtlas] instance.
  GetDeveloperAppHealthResponseDataAtlas({
    this.consents,
    this.tokenEndpoint,
  });

  GetDeveloperAppHealthResponseDataAtlasConsents? consents;

  GetDeveloperAppHealthResponseDataAtlasTokenEndpoint? tokenEndpoint;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetDeveloperAppHealthResponseDataAtlas &&
    other.consents == consents &&
    other.tokenEndpoint == tokenEndpoint;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (consents == null ? 0 : consents!.hashCode) +
    (tokenEndpoint == null ? 0 : tokenEndpoint!.hashCode);

  @override
  String toString() => 'GetDeveloperAppHealthResponseDataAtlas[consents=$consents, tokenEndpoint=$tokenEndpoint]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.consents != null) {
      json[r'consents'] = this.consents;
    } else {
      json[r'consents'] = null;
    }
    if (this.tokenEndpoint != null) {
      json[r'tokenEndpoint'] = this.tokenEndpoint;
    } else {
      json[r'tokenEndpoint'] = null;
    }
    return json;
  }

  /// Returns a new [GetDeveloperAppHealthResponseDataAtlas] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetDeveloperAppHealthResponseDataAtlas? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return GetDeveloperAppHealthResponseDataAtlas(
        consents: GetDeveloperAppHealthResponseDataAtlasConsents.fromJson(json[r'consents']),
        tokenEndpoint: GetDeveloperAppHealthResponseDataAtlasTokenEndpoint.fromJson(json[r'tokenEndpoint']),
      );
    }
    return null;
  }

  static List<GetDeveloperAppHealthResponseDataAtlas> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetDeveloperAppHealthResponseDataAtlas>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetDeveloperAppHealthResponseDataAtlas.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetDeveloperAppHealthResponseDataAtlas> mapFromJson(dynamic json) {
    final map = <String, GetDeveloperAppHealthResponseDataAtlas>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetDeveloperAppHealthResponseDataAtlas.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetDeveloperAppHealthResponseDataAtlas-objects as value to a dart map
  static Map<String, List<GetDeveloperAppHealthResponseDataAtlas>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetDeveloperAppHealthResponseDataAtlas>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetDeveloperAppHealthResponseDataAtlas.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

