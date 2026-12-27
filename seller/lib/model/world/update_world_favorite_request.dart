//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldFavoriteRequest {
  /// Returns a new [UpdateWorldFavoriteRequest] instance.
  UpdateWorldFavoriteRequest({
    required this.key,
    required this.favorite,
  });

  String key;

  bool favorite;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldFavoriteRequest &&
    other.key == key &&
    other.favorite == favorite;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (favorite.hashCode);

  @override
  String toString() => 'UpdateWorldFavoriteRequest[key=$key, favorite=$favorite]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'favorite'] = this.favorite;
    return json;
  }

  /// Returns a new [UpdateWorldFavoriteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldFavoriteRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "UpdateWorldFavoriteRequest[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "UpdateWorldFavoriteRequest[key]" has a null value in JSON.');
        assert(json.containsKey(r'favorite'), 'Required key "UpdateWorldFavoriteRequest[favorite]" is missing from JSON.');
        assert(json[r'favorite'] != null, 'Required key "UpdateWorldFavoriteRequest[favorite]" has a null value in JSON.');
        return true;
      }());

      return UpdateWorldFavoriteRequest(
        key: mapValueOfType<String>(json, r'key')!,
        favorite: mapValueOfType<bool>(json, r'favorite')!,
      );
    }
    return null;
  }

  static List<UpdateWorldFavoriteRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateWorldFavoriteRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateWorldFavoriteRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateWorldFavoriteRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldFavoriteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateWorldFavoriteRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldFavoriteRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldFavoriteRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateWorldFavoriteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateWorldFavoriteRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'favorite',
  };
}

