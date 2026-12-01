//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateWorldFitValueShareRequest {
  /// Returns a new [UpdateWorldFitValueShareRequest] instance.
  UpdateWorldFitValueShareRequest({
    @required this.share,
  });

  bool share;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateWorldFitValueShareRequest &&
     other.share == share;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (share == null ? 0 : share.hashCode);

  @override
  String toString() => 'UpdateWorldFitValueShareRequest[share=$share]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'share'] = share;
    return json;
  }

  /// Returns a new [UpdateWorldFitValueShareRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateWorldFitValueShareRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateWorldFitValueShareRequest(
        share: mapValueOfType<bool>(json, r'share'),
      );
    }
    return null;
  }

  static List<UpdateWorldFitValueShareRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateWorldFitValueShareRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateWorldFitValueShareRequest>[];

  static Map<String, UpdateWorldFitValueShareRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateWorldFitValueShareRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateWorldFitValueShareRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateWorldFitValueShareRequest-objects as value to a dart map
  static Map<String, List<UpdateWorldFitValueShareRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateWorldFitValueShareRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateWorldFitValueShareRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

