//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWeb3LaunchFollowCreatorResponse {
  /// Returns a new [CreateWeb3LaunchFollowCreatorResponse] instance.
  CreateWeb3LaunchFollowCreatorResponse({
    required this.following,
  });

  bool following;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWeb3LaunchFollowCreatorResponse &&
    other.following == following;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (following.hashCode);

  @override
  String toString() => 'CreateWeb3LaunchFollowCreatorResponse[following=$following]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'following'] = this.following;
    return json;
  }

  /// Returns a new [CreateWeb3LaunchFollowCreatorResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWeb3LaunchFollowCreatorResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'following'), 'Required key "CreateWeb3LaunchFollowCreatorResponse[following]" is missing from JSON.');
        assert(json[r'following'] != null, 'Required key "CreateWeb3LaunchFollowCreatorResponse[following]" has a null value in JSON.');
        return true;
      }());

      return CreateWeb3LaunchFollowCreatorResponse(
        following: mapValueOfType<bool>(json, r'following')!,
      );
    }
    return null;
  }

  static List<CreateWeb3LaunchFollowCreatorResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWeb3LaunchFollowCreatorResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWeb3LaunchFollowCreatorResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWeb3LaunchFollowCreatorResponse> mapFromJson(dynamic json) {
    final map = <String, CreateWeb3LaunchFollowCreatorResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWeb3LaunchFollowCreatorResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWeb3LaunchFollowCreatorResponse-objects as value to a dart map
  static Map<String, List<CreateWeb3LaunchFollowCreatorResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWeb3LaunchFollowCreatorResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWeb3LaunchFollowCreatorResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'following',
  };
}

