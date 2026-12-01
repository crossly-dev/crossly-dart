//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateSpatialStreetOwnedRequest {
  /// Returns a new [UpdateSpatialStreetOwnedRequest] instance.
  UpdateSpatialStreetOwnedRequest({
    @required this.admission,
  });

  String admission;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateSpatialStreetOwnedRequest &&
     other.admission == admission;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (admission == null ? 0 : admission.hashCode);

  @override
  String toString() => 'UpdateSpatialStreetOwnedRequest[admission=$admission]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'admission'] = admission;
    return json;
  }

  /// Returns a new [UpdateSpatialStreetOwnedRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateSpatialStreetOwnedRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateSpatialStreetOwnedRequest(
        admission: mapValueOfType<String>(json, r'admission'),
      );
    }
    return null;
  }

  static List<UpdateSpatialStreetOwnedRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateSpatialStreetOwnedRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateSpatialStreetOwnedRequest>[];

  static Map<String, UpdateSpatialStreetOwnedRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateSpatialStreetOwnedRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateSpatialStreetOwnedRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateSpatialStreetOwnedRequest-objects as value to a dart map
  static Map<String, List<UpdateSpatialStreetOwnedRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateSpatialStreetOwnedRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateSpatialStreetOwnedRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

