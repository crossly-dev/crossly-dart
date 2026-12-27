//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldGameMineAssetsUsedResponseDataVersions {
  /// Returns a new [GetWorldGameMineAssetsUsedResponseDataVersions] instance.
  GetWorldGameMineAssetsUsedResponseDataVersions({
    required this.place,
    required this.version,
  });

  String place;

  String version;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldGameMineAssetsUsedResponseDataVersions &&
    other.place == place &&
    other.version == version;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (place.hashCode) +
    (version.hashCode);

  @override
  String toString() => 'GetWorldGameMineAssetsUsedResponseDataVersions[place=$place, version=$version]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'place'] = this.place;
      json[r'version'] = this.version;
    return json;
  }

  /// Returns a new [GetWorldGameMineAssetsUsedResponseDataVersions] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldGameMineAssetsUsedResponseDataVersions? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'place'), 'Required key "GetWorldGameMineAssetsUsedResponseDataVersions[place]" is missing from JSON.');
        assert(json[r'place'] != null, 'Required key "GetWorldGameMineAssetsUsedResponseDataVersions[place]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "GetWorldGameMineAssetsUsedResponseDataVersions[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetWorldGameMineAssetsUsedResponseDataVersions[version]" has a null value in JSON.');
        return true;
      }());

      return GetWorldGameMineAssetsUsedResponseDataVersions(
        place: mapValueOfType<String>(json, r'place')!,
        version: mapValueOfType<String>(json, r'version')!,
      );
    }
    return null;
  }

  static List<GetWorldGameMineAssetsUsedResponseDataVersions> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldGameMineAssetsUsedResponseDataVersions>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldGameMineAssetsUsedResponseDataVersions.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldGameMineAssetsUsedResponseDataVersions> mapFromJson(dynamic json) {
    final map = <String, GetWorldGameMineAssetsUsedResponseDataVersions>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldGameMineAssetsUsedResponseDataVersions.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldGameMineAssetsUsedResponseDataVersions-objects as value to a dart map
  static Map<String, List<GetWorldGameMineAssetsUsedResponseDataVersions>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldGameMineAssetsUsedResponseDataVersions>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldGameMineAssetsUsedResponseDataVersions.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'place',
    'version',
  };
}

