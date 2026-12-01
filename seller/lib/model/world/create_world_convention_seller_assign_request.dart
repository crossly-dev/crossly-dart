//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldConventionSellerAssignRequest {
  /// Returns a new [CreateWorldConventionSellerAssignRequest] instance.
  CreateWorldConventionSellerAssignRequest({
    @required this.exhibitorId,
    @required this.boothKey,
  });

  String exhibitorId;

  String boothKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldConventionSellerAssignRequest &&
     other.exhibitorId == exhibitorId &&
     other.boothKey == boothKey;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (exhibitorId == null ? 0 : exhibitorId.hashCode) +
    (boothKey == null ? 0 : boothKey.hashCode);

  @override
  String toString() => 'CreateWorldConventionSellerAssignRequest[exhibitorId=$exhibitorId, boothKey=$boothKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'exhibitorId'] = exhibitorId;
      json[r'boothKey'] = boothKey;
    return json;
  }

  /// Returns a new [CreateWorldConventionSellerAssignRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldConventionSellerAssignRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateWorldConventionSellerAssignRequest(
        exhibitorId: mapValueOfType<String>(json, r'exhibitorId'),
        boothKey: mapValueOfType<String>(json, r'boothKey'),
      );
    }
    return null;
  }

  static List<CreateWorldConventionSellerAssignRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateWorldConventionSellerAssignRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateWorldConventionSellerAssignRequest>[];

  static Map<String, CreateWorldConventionSellerAssignRequest> mapFromJson(dynamic json) {
    final map = <String, CreateWorldConventionSellerAssignRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateWorldConventionSellerAssignRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateWorldConventionSellerAssignRequest-objects as value to a dart map
  static Map<String, List<CreateWorldConventionSellerAssignRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateWorldConventionSellerAssignRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateWorldConventionSellerAssignRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

