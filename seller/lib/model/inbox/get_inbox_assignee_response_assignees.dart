//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetInboxAssigneeResponseAssignees {
  /// Returns a new [GetInboxAssigneeResponseAssignees] instance.
  GetInboxAssigneeResponseAssignees({
    required this.userId,
    this.displayName,
    this.email,
    this.avatarUrl,
    required this.isOwner,
  });

  String userId;

  String? displayName;

  String? email;

  String? avatarUrl;

  /// The business owner (the account the conversations belong to).
  bool isOwner;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetInboxAssigneeResponseAssignees &&
    other.userId == userId &&
    other.displayName == displayName &&
    other.email == email &&
    other.avatarUrl == avatarUrl &&
    other.isOwner == isOwner;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (userId.hashCode) +
    (displayName == null ? 0 : displayName!.hashCode) +
    (email == null ? 0 : email!.hashCode) +
    (avatarUrl == null ? 0 : avatarUrl!.hashCode) +
    (isOwner.hashCode);

  @override
  String toString() => 'GetInboxAssigneeResponseAssignees[userId=$userId, displayName=$displayName, email=$email, avatarUrl=$avatarUrl, isOwner=$isOwner]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'userId'] = this.userId;
    if (this.displayName != null) {
      json[r'displayName'] = this.displayName;
    } else {
      json[r'displayName'] = null;
    }
    if (this.email != null) {
      json[r'email'] = this.email;
    } else {
      json[r'email'] = null;
    }
    if (this.avatarUrl != null) {
      json[r'avatarUrl'] = this.avatarUrl;
    } else {
      json[r'avatarUrl'] = null;
    }
      json[r'isOwner'] = this.isOwner;
    return json;
  }

  /// Returns a new [GetInboxAssigneeResponseAssignees] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetInboxAssigneeResponseAssignees? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'userId'), 'Required key "GetInboxAssigneeResponseAssignees[userId]" is missing from JSON.');
        assert(json[r'userId'] != null, 'Required key "GetInboxAssigneeResponseAssignees[userId]" has a null value in JSON.');
        assert(json.containsKey(r'isOwner'), 'Required key "GetInboxAssigneeResponseAssignees[isOwner]" is missing from JSON.');
        assert(json[r'isOwner'] != null, 'Required key "GetInboxAssigneeResponseAssignees[isOwner]" has a null value in JSON.');
        return true;
      }());

      return GetInboxAssigneeResponseAssignees(
        userId: mapValueOfType<String>(json, r'userId')!,
        displayName: mapValueOfType<String>(json, r'displayName'),
        email: mapValueOfType<String>(json, r'email'),
        avatarUrl: mapValueOfType<String>(json, r'avatarUrl'),
        isOwner: mapValueOfType<bool>(json, r'isOwner')!,
      );
    }
    return null;
  }

  static List<GetInboxAssigneeResponseAssignees> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetInboxAssigneeResponseAssignees>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetInboxAssigneeResponseAssignees.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetInboxAssigneeResponseAssignees> mapFromJson(dynamic json) {
    final map = <String, GetInboxAssigneeResponseAssignees>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetInboxAssigneeResponseAssignees.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetInboxAssigneeResponseAssignees-objects as value to a dart map
  static Map<String, List<GetInboxAssigneeResponseAssignees>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetInboxAssigneeResponseAssignees>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetInboxAssigneeResponseAssignees.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'userId',
    'isOwner',
  };
}

