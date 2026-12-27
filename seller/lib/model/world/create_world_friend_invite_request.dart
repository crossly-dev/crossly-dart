//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldFriendInviteRequest {
  /// Returns a new [CreateWorldFriendInviteRequest] instance.
  CreateWorldFriendInviteRequest({
    required this.slug,
  });

  String slug;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldFriendInviteRequest &&
    other.slug == slug;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode);

  @override
  String toString() => 'CreateWorldFriendInviteRequest[slug=$slug]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
    return json;
  }

  /// Returns a new [CreateWorldFriendInviteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldFriendInviteRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "CreateWorldFriendInviteRequest[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "CreateWorldFriendInviteRequest[slug]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldFriendInviteRequest(
        slug: mapValueOfType<String>(json, r'slug')!,
      );
    }
    return null;
  }

  static List<CreateWorldFriendInviteRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldFriendInviteRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldFriendInviteRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldFriendInviteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldFriendInviteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldFriendInviteRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldFriendInviteRequest-objects as value to a dart map
  static Map<String, List<CreateWorldFriendInviteRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldFriendInviteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldFriendInviteRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
  };
}

