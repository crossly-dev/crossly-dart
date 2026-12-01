//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldFavoriteRequest {
  /// Returns a new [UpdateWorldFavoriteRequest] instance.
  UpdateWorldFavoriteRequest({
    @required this.key,
    @required this.favorite,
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
    (key == null ? 0 : key.hashCode) +
    (favorite == null ? 0 : favorite.hashCode);

  @override
  String toString() => 'UpdateWorldFavoriteRequest[key=$key, favorite=$favorite]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = key;
      json[r'favorite'] = favorite;
    return json;
  }

  /// Returns a new [UpdateWorldFavoriteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldFavoriteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldFavoriteRequest(
        key: mapValueOfType<String>(json, r'key'),
        favorite: mapValueOfType<bool>(json, r'favorite'),
      );
    }
    return null;
  }

  static List<UpdateWorldFavoriteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldFavoriteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldFavoriteRequest>[];

  static Map<String, UpdateWorldFavoriteRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldFavoriteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldFavoriteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldFavoriteRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldFavoriteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldFavoriteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldFavoriteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

