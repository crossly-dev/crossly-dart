//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmDesignerChainUnlockRequest {
  /// Returns a new [CreateCosmDesignerChainUnlockRequest] instance.
  CreateCosmDesignerChainUnlockRequest({
    @required this.subjectId,
    @required this.cosmeticId,
  });

  String subjectId;

  String cosmeticId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmDesignerChainUnlockRequest &&
     other.subjectId == subjectId &&
     other.cosmeticId == cosmeticId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (subjectId == null ? 0 : subjectId.hashCode) +
    (cosmeticId == null ? 0 : cosmeticId.hashCode);

  @override
  String toString() => 'CreateCosmDesignerChainUnlockRequest[subjectId=$subjectId, cosmeticId=$cosmeticId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = subjectId;
      json[r'cosmeticId'] = cosmeticId;
    return json;
  }

  /// Returns a new [CreateCosmDesignerChainUnlockRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmDesignerChainUnlockRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCosmDesignerChainUnlockRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId'),
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId'),
      );
    }
    return null;
  }

  static List<CreateCosmDesignerChainUnlockRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCosmDesignerChainUnlockRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCosmDesignerChainUnlockRequest>[];

  static Map<String, CreateCosmDesignerChainUnlockRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCosmDesignerChainUnlockRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCosmDesignerChainUnlockRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCosmDesignerChainUnlockRequest-objects as value to a dart map
  static Map<String, List<CreateCosmDesignerChainUnlockRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCosmDesignerChainUnlockRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCosmDesignerChainUnlockRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

