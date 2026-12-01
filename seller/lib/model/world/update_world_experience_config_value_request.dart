//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperienceConfigValueRequest {
  /// Returns a new [UpdateWorldExperienceConfigValueRequest] instance.
  UpdateWorldExperienceConfigValueRequest({
    this.set_ = const {},
    this.remove = const [],
    this.note,
  });

  Map<String, Object> set_;

  List<String> remove;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperienceConfigValueRequest &&
     other.set_ == set_ &&
     other.remove == remove &&
     other.note == note;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (set_ == null ? 0 : set_.hashCode) +
    (remove == null ? 0 : remove.hashCode) +
    (note == null ? 0 : note.hashCode);

  @override
  String toString() => 'UpdateWorldExperienceConfigValueRequest[set_=$set_, remove=$remove, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (set_ != null) {
      json[r'set'] = set_;
    }
    if (remove != null) {
      json[r'remove'] = remove;
    }
    if (note != null) {
      json[r'note'] = note;
    }
    return json;
  }

  /// Returns a new [UpdateWorldExperienceConfigValueRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperienceConfigValueRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldExperienceConfigValueRequest(
        set_: mapValueOfType<Map<String, Object>>(json, r'set'),
        remove: json[r'remove'] is List
          ? (json[r'remove'] as List).cast<String>()
          : null,
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<UpdateWorldExperienceConfigValueRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperienceConfigValueRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperienceConfigValueRequest>[];

  static Map<String, UpdateWorldExperienceConfigValueRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperienceConfigValueRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldExperienceConfigValueRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperienceConfigValueRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperienceConfigValueRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldExperienceConfigValueRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldExperienceConfigValueRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

