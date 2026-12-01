//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldExperiencePlacePackageRequest {
  /// Returns a new [UpdateWorldExperiencePlacePackageRequest] instance.
  UpdateWorldExperiencePlacePackageRequest({
    @required this.autoUpdate,
  });

  bool autoUpdate;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldExperiencePlacePackageRequest &&
     other.autoUpdate == autoUpdate;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (autoUpdate == null ? 0 : autoUpdate.hashCode);

  @override
  String toString() => 'UpdateWorldExperiencePlacePackageRequest[autoUpdate=$autoUpdate]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'autoUpdate'] = autoUpdate;
    return json;
  }

  /// Returns a new [UpdateWorldExperiencePlacePackageRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldExperiencePlacePackageRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldExperiencePlacePackageRequest(
        autoUpdate: mapValueOfType<bool>(json, r'autoUpdate'),
      );
    }
    return null;
  }

  static List<UpdateWorldExperiencePlacePackageRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldExperiencePlacePackageRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldExperiencePlacePackageRequest>[];

  static Map<String, UpdateWorldExperiencePlacePackageRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldExperiencePlacePackageRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldExperiencePlacePackageRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldExperiencePlacePackageRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldExperiencePlacePackageRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldExperiencePlacePackageRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldExperiencePlacePackageRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

