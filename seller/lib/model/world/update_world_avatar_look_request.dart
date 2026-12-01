//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldAvatarLookRequest {
  /// Returns a new [UpdateWorldAvatarLookRequest] instance.
  UpdateWorldAvatarLookRequest({
    this.look,
    this.appearance = const {},
  });

  Object look;

  Map<String, Object> appearance;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldAvatarLookRequest &&
     other.look == look &&
     other.appearance == appearance;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (look == null ? 0 : look.hashCode) +
    (appearance == null ? 0 : appearance.hashCode);

  @override
  String toString() => 'UpdateWorldAvatarLookRequest[look=$look, appearance=$appearance]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'look'] = look == null ? null : look;
      json[r'appearance'] = appearance;
    return json;
  }

  /// Returns a new [UpdateWorldAvatarLookRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldAvatarLookRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldAvatarLookRequest(
        look: mapValueOfType<Object>(json, r'look'),
        appearance: mapValueOfType<Map<String, Object>>(json, r'appearance'),
      );
    }
    return null;
  }

  static List<UpdateWorldAvatarLookRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldAvatarLookRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldAvatarLookRequest>[];

  static Map<String, UpdateWorldAvatarLookRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldAvatarLookRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldAvatarLookRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldAvatarLookRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldAvatarLookRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldAvatarLookRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldAvatarLookRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

