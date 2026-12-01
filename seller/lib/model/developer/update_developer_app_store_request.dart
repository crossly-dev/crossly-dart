//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateDeveloperAppStoreRequest {
  /// Returns a new [UpdateDeveloperAppStoreRequest] instance.
  UpdateDeveloperAppStoreRequest({
    @required this.storefrontId,
  });

  String storefrontId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateDeveloperAppStoreRequest &&
     other.storefrontId == storefrontId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId.hashCode);

  @override
  String toString() => 'UpdateDeveloperAppStoreRequest[storefrontId=$storefrontId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'storefrontId'] = storefrontId;
    return json;
  }

  /// Returns a new [UpdateDeveloperAppStoreRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateDeveloperAppStoreRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateDeveloperAppStoreRequest(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
      );
    }
    return null;
  }

  static List<UpdateDeveloperAppStoreRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateDeveloperAppStoreRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateDeveloperAppStoreRequest>[];

  static Map<String, UpdateDeveloperAppStoreRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateDeveloperAppStoreRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateDeveloperAppStoreRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateDeveloperAppStoreRequest-objects as value to a dart map
  static Map<String, List<UpdateDeveloperAppStoreRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateDeveloperAppStoreRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateDeveloperAppStoreRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

