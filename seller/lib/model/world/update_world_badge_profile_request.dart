//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldBadgeProfileRequest {
  /// Returns a new [UpdateWorldBadgeProfileRequest] instance.
  UpdateWorldBadgeProfileRequest({
    @required this.show_,
  });

  bool show_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldBadgeProfileRequest &&
     other.show_ == show_;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (show_ == null ? 0 : show_.hashCode);

  @override
  String toString() => 'UpdateWorldBadgeProfileRequest[show_=$show_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'show'] = show_;
    return json;
  }

  /// Returns a new [UpdateWorldBadgeProfileRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldBadgeProfileRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldBadgeProfileRequest(
        show_: mapValueOfType<bool>(json, r'show'),
      );
    }
    return null;
  }

  static List<UpdateWorldBadgeProfileRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldBadgeProfileRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldBadgeProfileRequest>[];

  static Map<String, UpdateWorldBadgeProfileRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldBadgeProfileRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldBadgeProfileRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldBadgeProfileRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldBadgeProfileRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldBadgeProfileRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldBadgeProfileRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

