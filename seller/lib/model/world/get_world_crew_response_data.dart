//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldCrewResponseData {
  /// Returns a new [GetWorldCrewResponseData] instance.
  GetWorldCrewResponseData({
    this.crew,
    this.members = const [],
  });

  GetWorldCrewResponseDataCrew? crew;

  List<GetWorldCrewResponseDataMembers> members;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldCrewResponseData &&
    other.crew == crew &&
    _deepEquality.equals(other.members, members);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (crew == null ? 0 : crew!.hashCode) +
    (members.hashCode);

  @override
  String toString() => 'GetWorldCrewResponseData[crew=$crew, members=$members]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.crew != null) {
      json[r'crew'] = this.crew;
    } else {
      json[r'crew'] = null;
    }
      json[r'members'] = this.members;
    return json;
  }

  /// Returns a new [GetWorldCrewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldCrewResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'members'), 'Required key "GetWorldCrewResponseData[members]" is missing from JSON.');
        assert(json[r'members'] != null, 'Required key "GetWorldCrewResponseData[members]" has a null value in JSON.');
        return true;
      }());

      return GetWorldCrewResponseData(
        crew: GetWorldCrewResponseDataCrew.fromJson(json[r'crew']),
        members: GetWorldCrewResponseDataMembers.listFromJson(json[r'members']),
      );
    }
    return null;
  }

  static List<GetWorldCrewResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldCrewResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldCrewResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldCrewResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldCrewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldCrewResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldCrewResponseData-objects as value to a dart map
  static Map<String, List<GetWorldCrewResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldCrewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldCrewResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'members',
  };
}

