//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateVaultMarketProfileFollowResponse {
  /// Returns a new [CreateVaultMarketProfileFollowResponse] instance.
  CreateVaultMarketProfileFollowResponse({
    required this.following,
    required this.followers,
  });

  bool following;

  num followers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateVaultMarketProfileFollowResponse &&
    other.following == following &&
    other.followers == followers;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (following.hashCode) +
    (followers.hashCode);

  @override
  String toString() => 'CreateVaultMarketProfileFollowResponse[following=$following, followers=$followers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'following'] = this.following;
      json[r'followers'] = this.followers;
    return json;
  }

  /// Returns a new [CreateVaultMarketProfileFollowResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateVaultMarketProfileFollowResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'following'), 'Required key "CreateVaultMarketProfileFollowResponse[following]" is missing from JSON.');
        assert(json[r'following'] != null, 'Required key "CreateVaultMarketProfileFollowResponse[following]" has a null value in JSON.');
        assert(json.containsKey(r'followers'), 'Required key "CreateVaultMarketProfileFollowResponse[followers]" is missing from JSON.');
        assert(json[r'followers'] != null, 'Required key "CreateVaultMarketProfileFollowResponse[followers]" has a null value in JSON.');
        return true;
      }());

      return CreateVaultMarketProfileFollowResponse(
        following: mapValueOfType<bool>(json, r'following')!,
        followers: num.parse('${json[r'followers']}'),
      );
    }
    return null;
  }

  static List<CreateVaultMarketProfileFollowResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateVaultMarketProfileFollowResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateVaultMarketProfileFollowResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateVaultMarketProfileFollowResponse> mapFromJson(dynamic json) {
    final map = <String, CreateVaultMarketProfileFollowResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateVaultMarketProfileFollowResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateVaultMarketProfileFollowResponse-objects as value to a dart map
  static Map<String, List<CreateVaultMarketProfileFollowResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateVaultMarketProfileFollowResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateVaultMarketProfileFollowResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'following',
    'followers',
  };
}

