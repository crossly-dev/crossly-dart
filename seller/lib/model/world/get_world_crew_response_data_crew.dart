//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldCrewResponseDataCrew {
  /// Returns a new [GetWorldCrewResponseDataCrew] instance.
  GetWorldCrewResponseDataCrew({
    required this.name,
    required this.tag,
    required this.code,
    required this.owner,
    this.homeSlug,
  });

  String name;

  String tag;

  String code;

  bool owner;

  String? homeSlug;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldCrewResponseDataCrew &&
    other.name == name &&
    other.tag == tag &&
    other.code == code &&
    other.owner == owner &&
    other.homeSlug == homeSlug;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name.hashCode) +
    (tag.hashCode) +
    (code.hashCode) +
    (owner.hashCode) +
    (homeSlug == null ? 0 : homeSlug!.hashCode);

  @override
  String toString() => 'GetWorldCrewResponseDataCrew[name=$name, tag=$tag, code=$code, owner=$owner, homeSlug=$homeSlug]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'name'] = this.name;
      json[r'tag'] = this.tag;
      json[r'code'] = this.code;
      json[r'owner'] = this.owner;
    if (this.homeSlug != null) {
      json[r'homeSlug'] = this.homeSlug;
    } else {
      json[r'homeSlug'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldCrewResponseDataCrew] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldCrewResponseDataCrew? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'name'), 'Required key "GetWorldCrewResponseDataCrew[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldCrewResponseDataCrew[name]" has a null value in JSON.');
        assert(json.containsKey(r'tag'), 'Required key "GetWorldCrewResponseDataCrew[tag]" is missing from JSON.');
        assert(json[r'tag'] != null, 'Required key "GetWorldCrewResponseDataCrew[tag]" has a null value in JSON.');
        assert(json.containsKey(r'code'), 'Required key "GetWorldCrewResponseDataCrew[code]" is missing from JSON.');
        assert(json[r'code'] != null, 'Required key "GetWorldCrewResponseDataCrew[code]" has a null value in JSON.');
        assert(json.containsKey(r'owner'), 'Required key "GetWorldCrewResponseDataCrew[owner]" is missing from JSON.');
        assert(json[r'owner'] != null, 'Required key "GetWorldCrewResponseDataCrew[owner]" has a null value in JSON.');
        return true;
      }());

      return GetWorldCrewResponseDataCrew(
        name: mapValueOfType<String>(json, r'name')!,
        tag: mapValueOfType<String>(json, r'tag')!,
        code: mapValueOfType<String>(json, r'code')!,
        owner: mapValueOfType<bool>(json, r'owner')!,
        homeSlug: mapValueOfType<String>(json, r'homeSlug'),
      );
    }
    return null;
  }

  static List<GetWorldCrewResponseDataCrew> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldCrewResponseDataCrew>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldCrewResponseDataCrew.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldCrewResponseDataCrew> mapFromJson(dynamic json) {
    final map = <String, GetWorldCrewResponseDataCrew>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldCrewResponseDataCrew.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldCrewResponseDataCrew-objects as value to a dart map
  static Map<String, List<GetWorldCrewResponseDataCrew>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldCrewResponseDataCrew>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldCrewResponseDataCrew.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'name',
    'tag',
    'code',
    'owner',
  };
}

