//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketShareSeryRoomResponse {
  /// Returns a new [GetVaultMarketShareSeryRoomResponse] instance.
  GetVaultMarketShareSeryRoomResponse({
    required this.you,
    this.posts = const [],
  });

  String you;

  List<CreateVaultMarketShareSeryRoomResponse> posts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketShareSeryRoomResponse &&
    other.you == you &&
    _deepEquality.equals(other.posts, posts);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (you.hashCode) +
    (posts.hashCode);

  @override
  String toString() => 'GetVaultMarketShareSeryRoomResponse[you=$you, posts=$posts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'you'] = this.you;
      json[r'posts'] = this.posts;
    return json;
  }

  /// Returns a new [GetVaultMarketShareSeryRoomResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketShareSeryRoomResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'you'), 'Required key "GetVaultMarketShareSeryRoomResponse[you]" is missing from JSON.');
        assert(json[r'you'] != null, 'Required key "GetVaultMarketShareSeryRoomResponse[you]" has a null value in JSON.');
        assert(json.containsKey(r'posts'), 'Required key "GetVaultMarketShareSeryRoomResponse[posts]" is missing from JSON.');
        assert(json[r'posts'] != null, 'Required key "GetVaultMarketShareSeryRoomResponse[posts]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketShareSeryRoomResponse(
        you: mapValueOfType<String>(json, r'you')!,
        posts: CreateVaultMarketShareSeryRoomResponse.listFromJson(json[r'posts']),
      );
    }
    return null;
  }

  static List<GetVaultMarketShareSeryRoomResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketShareSeryRoomResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketShareSeryRoomResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketShareSeryRoomResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketShareSeryRoomResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketShareSeryRoomResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketShareSeryRoomResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketShareSeryRoomResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketShareSeryRoomResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketShareSeryRoomResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'you',
    'posts',
  };
}

