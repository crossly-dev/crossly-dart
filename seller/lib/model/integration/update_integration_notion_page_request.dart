//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateIntegrationNotionPageRequest {
  /// Returns a new [UpdateIntegrationNotionPageRequest] instance.
  UpdateIntegrationNotionPageRequest({
    @required this.pageId,
  });

  String pageId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateIntegrationNotionPageRequest &&
     other.pageId == pageId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (pageId == null ? 0 : pageId.hashCode);

  @override
  String toString() => 'UpdateIntegrationNotionPageRequest[pageId=$pageId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pageId'] = pageId;
    return json;
  }

  /// Returns a new [UpdateIntegrationNotionPageRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateIntegrationNotionPageRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return UpdateIntegrationNotionPageRequest(
        pageId: mapValueOfType<String>(json, r'pageId'),
      );
    }
    return null;
  }

  static List<UpdateIntegrationNotionPageRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(UpdateIntegrationNotionPageRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <UpdateIntegrationNotionPageRequest>[];

  static Map<String, UpdateIntegrationNotionPageRequest> mapFromJson(dynamic json) {
    final map = <String, UpdateIntegrationNotionPageRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = UpdateIntegrationNotionPageRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of UpdateIntegrationNotionPageRequest-objects as value to a dart map
  static Map<String, List<UpdateIntegrationNotionPageRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<UpdateIntegrationNotionPageRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = UpdateIntegrationNotionPageRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

