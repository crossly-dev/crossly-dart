//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceTeamResponseData {
  /// Returns a new [GetWorldExperienceTeamResponseData] instance.
  GetWorldExperienceTeamResponseData({
    required this.you,
    required this.owner,
    this.collaborators = const [],
    required this.limit,
  });

  GetWorldExperienceTeamResponseDataYou you;

  CreateWorldExperienceCollaboratorResponseData owner;

  List<CreateWorldExperienceCollaboratorResponseData> collaborators;

  GetWorldExperienceTeamResponseDataLimit limit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceTeamResponseData &&
    other.you == you &&
    other.owner == owner &&
    _deepEquality.equals(other.collaborators, collaborators) &&
    other.limit == limit;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (you.hashCode) +
    (owner.hashCode) +
    (collaborators.hashCode) +
    (limit.hashCode);

  @override
  String toString() => 'GetWorldExperienceTeamResponseData[you=$you, owner=$owner, collaborators=$collaborators, limit=$limit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'you'] = this.you;
      json[r'owner'] = this.owner;
      json[r'collaborators'] = this.collaborators;
      json[r'limit'] = this.limit;
    return json;
  }

  /// Returns a new [GetWorldExperienceTeamResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceTeamResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'you'), 'Required key "GetWorldExperienceTeamResponseData[you]" is missing from JSON.');
        assert(json[r'you'] != null, 'Required key "GetWorldExperienceTeamResponseData[you]" has a null value in JSON.');
        assert(json.containsKey(r'owner'), 'Required key "GetWorldExperienceTeamResponseData[owner]" is missing from JSON.');
        assert(json[r'owner'] != null, 'Required key "GetWorldExperienceTeamResponseData[owner]" has a null value in JSON.');
        assert(json.containsKey(r'collaborators'), 'Required key "GetWorldExperienceTeamResponseData[collaborators]" is missing from JSON.');
        assert(json[r'collaborators'] != null, 'Required key "GetWorldExperienceTeamResponseData[collaborators]" has a null value in JSON.');
        assert(json.containsKey(r'limit'), 'Required key "GetWorldExperienceTeamResponseData[limit]" is missing from JSON.');
        assert(json[r'limit'] != null, 'Required key "GetWorldExperienceTeamResponseData[limit]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceTeamResponseData(
        you: GetWorldExperienceTeamResponseDataYou.fromJson(json[r'you'])!,
        owner: CreateWorldExperienceCollaboratorResponseData.fromJson(json[r'owner'])!,
        collaborators: CreateWorldExperienceCollaboratorResponseData.listFromJson(json[r'collaborators']),
        limit: GetWorldExperienceTeamResponseDataLimit.fromJson(json[r'limit'])!,
      );
    }
    return null;
  }

  static List<GetWorldExperienceTeamResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceTeamResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceTeamResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceTeamResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceTeamResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceTeamResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceTeamResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperienceTeamResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceTeamResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceTeamResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'you',
    'owner',
    'collaborators',
    'limit',
  };
}

