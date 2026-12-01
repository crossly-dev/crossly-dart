//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateDeveloperAppListingRequest {
  /// Returns a new [UpdateDeveloperAppListingRequest] instance.
  UpdateDeveloperAppListingRequest({
    @required this.listed,
  });

  bool listed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateDeveloperAppListingRequest &&
     other.listed == listed;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listed == null ? 0 : listed.hashCode);

  @override
  String toString() => 'UpdateDeveloperAppListingRequest[listed=$listed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listed'] = listed;
    return json;
  }

  /// Returns a new [UpdateDeveloperAppListingRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateDeveloperAppListingRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateDeveloperAppListingRequest(
        listed: mapValueOfType<bool>(json, r'listed'),
      );
    }
    return null;
  }

  static List<UpdateDeveloperAppListingRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateDeveloperAppListingRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateDeveloperAppListingRequest>[];

  static Map<String, UpdateDeveloperAppListingRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateDeveloperAppListingRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateDeveloperAppListingRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateDeveloperAppListingRequest-objects as value to a dart map
  static Map<String, List<UpdateDeveloperAppListingRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateDeveloperAppListingRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateDeveloperAppListingRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

