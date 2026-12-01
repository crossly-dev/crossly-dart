//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateSandboxSimulateListingSoldOutRequest {
  /// Returns a new [CreateSandboxSimulateListingSoldOutRequest] instance.
  CreateSandboxSimulateListingSoldOutRequest({
    @required this.listingId,
    @required this.platform,
  });

  String listingId;

  String platform;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateSandboxSimulateListingSoldOutRequest &&
     other.listingId == listingId &&
     other.platform == platform;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (listingId == null ? 0 : listingId.hashCode) +
    (platform == null ? 0 : platform.hashCode);

  @override
  String toString() => 'CreateSandboxSimulateListingSoldOutRequest[listingId=$listingId, platform=$platform]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listingId'] = listingId;
      json[r'platform'] = platform;
    return json;
  }

  /// Returns a new [CreateSandboxSimulateListingSoldOutRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateSandboxSimulateListingSoldOutRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateSandboxSimulateListingSoldOutRequest(
        listingId: mapValueOfType<String>(json, r'listingId'),
        platform: mapValueOfType<String>(json, r'platform'),
      );
    }
    return null;
  }

  static List<CreateSandboxSimulateListingSoldOutRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateSandboxSimulateListingSoldOutRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateSandboxSimulateListingSoldOutRequest>[];

  static Map<String, CreateSandboxSimulateListingSoldOutRequest> mapFromJson(dynamic json) {
    final map = <String, CreateSandboxSimulateListingSoldOutRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateSandboxSimulateListingSoldOutRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateSandboxSimulateListingSoldOutRequest-objects as value to a dart map
  static Map<String, List<CreateSandboxSimulateListingSoldOutRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateSandboxSimulateListingSoldOutRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateSandboxSimulateListingSoldOutRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

