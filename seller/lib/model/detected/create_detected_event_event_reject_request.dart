//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventEventRejectRequest {
  /// Returns a new [CreateDetectedEventEventRejectRequest] instance.
  CreateDetectedEventEventRejectRequest({
    this.itemId,
  });

  String itemId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventEventRejectRequest &&
     other.itemId == itemId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (itemId == null ? 0 : itemId.hashCode);

  @override
  String toString() => 'CreateDetectedEventEventRejectRequest[itemId=$itemId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (itemId != null) {
      json[r'itemId'] = itemId;
    }
    return json;
  }

  /// Returns a new [CreateDetectedEventEventRejectRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventEventRejectRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateDetectedEventEventRejectRequest(
        itemId: mapValueOfType<String>(json, r'itemId'),
      );
    }
    return null;
  }

  static List<CreateDetectedEventEventRejectRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateDetectedEventEventRejectRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateDetectedEventEventRejectRequest>[];

  static Map<String, CreateDetectedEventEventRejectRequest> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventEventRejectRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateDetectedEventEventRejectRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventEventRejectRequest-objects as value to a dart map
  static Map<String, List<CreateDetectedEventEventRejectRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateDetectedEventEventRejectRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateDetectedEventEventRejectRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

