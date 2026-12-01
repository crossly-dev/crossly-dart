//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmDesignerMaterialiseReleaseRequest {
  /// Returns a new [CreateCosmDesignerMaterialiseReleaseRequest] instance.
  CreateCosmDesignerMaterialiseReleaseRequest({
    @required this.mintRequestId,
    @required this.reason,
  });

  String mintRequestId;

  String reason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmDesignerMaterialiseReleaseRequest &&
     other.mintRequestId == mintRequestId &&
     other.reason == reason;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (mintRequestId == null ? 0 : mintRequestId.hashCode) +
    (reason == null ? 0 : reason.hashCode);

  @override
  String toString() => 'CreateCosmDesignerMaterialiseReleaseRequest[mintRequestId=$mintRequestId, reason=$reason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mintRequestId'] = mintRequestId;
      json[r'reason'] = reason;
    return json;
  }

  /// Returns a new [CreateCosmDesignerMaterialiseReleaseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmDesignerMaterialiseReleaseRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCosmDesignerMaterialiseReleaseRequest(
        mintRequestId: mapValueOfType<String>(json, r'mintRequestId'),
        reason: mapValueOfType<String>(json, r'reason'),
      );
    }
    return null;
  }

  static List<CreateCosmDesignerMaterialiseReleaseRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCosmDesignerMaterialiseReleaseRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCosmDesignerMaterialiseReleaseRequest>[];

  static Map<String, CreateCosmDesignerMaterialiseReleaseRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCosmDesignerMaterialiseReleaseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCosmDesignerMaterialiseReleaseRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCosmDesignerMaterialiseReleaseRequest-objects as value to a dart map
  static Map<String, List<CreateCosmDesignerMaterialiseReleaseRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCosmDesignerMaterialiseReleaseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCosmDesignerMaterialiseReleaseRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

