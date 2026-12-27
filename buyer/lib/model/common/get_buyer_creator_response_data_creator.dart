//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCreatorResponseDataCreator {
  /// Returns a new [GetBuyerCreatorResponseDataCreator] instance.
  GetBuyerCreatorResponseDataCreator({
    required this.handle,
    this.displayName,
    this.bio,
    this.avatarUrl,
    this.code,
  });

  String handle;

  String? displayName;

  String? bio;

  String? avatarUrl;

  String? code;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCreatorResponseDataCreator &&
    other.handle == handle &&
    other.displayName == displayName &&
    other.bio == bio &&
    other.avatarUrl == avatarUrl &&
    other.code == code;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (handle.hashCode) +
    (displayName == null ? 0 : displayName!.hashCode) +
    (bio == null ? 0 : bio!.hashCode) +
    (avatarUrl == null ? 0 : avatarUrl!.hashCode) +
    (code == null ? 0 : code!.hashCode);

  @override
  String toString() => 'GetBuyerCreatorResponseDataCreator[handle=$handle, displayName=$displayName, bio=$bio, avatarUrl=$avatarUrl, code=$code]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'handle'] = this.handle;
    if (this.displayName != null) {
      json[r'displayName'] = this.displayName;
    } else {
      json[r'displayName'] = null;
    }
    if (this.bio != null) {
      json[r'bio'] = this.bio;
    } else {
      json[r'bio'] = null;
    }
    if (this.avatarUrl != null) {
      json[r'avatarUrl'] = this.avatarUrl;
    } else {
      json[r'avatarUrl'] = null;
    }
    if (this.code != null) {
      json[r'code'] = this.code;
    } else {
      json[r'code'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerCreatorResponseDataCreator] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCreatorResponseDataCreator? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'handle'), 'Required key "GetBuyerCreatorResponseDataCreator[handle]" is missing from JSON.');
        assert(json[r'handle'] != null, 'Required key "GetBuyerCreatorResponseDataCreator[handle]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCreatorResponseDataCreator(
        handle: mapValueOfType<String>(json, r'handle')!,
        displayName: mapValueOfType<String>(json, r'displayName'),
        bio: mapValueOfType<String>(json, r'bio'),
        avatarUrl: mapValueOfType<String>(json, r'avatarUrl'),
        code: mapValueOfType<String>(json, r'code'),
      );
    }
    return null;
  }

  static List<GetBuyerCreatorResponseDataCreator> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCreatorResponseDataCreator>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCreatorResponseDataCreator.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCreatorResponseDataCreator> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCreatorResponseDataCreator>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCreatorResponseDataCreator.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCreatorResponseDataCreator-objects as value to a dart map
  static Map<String, List<GetBuyerCreatorResponseDataCreator>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCreatorResponseDataCreator>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCreatorResponseDataCreator.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'handle',
  };
}

