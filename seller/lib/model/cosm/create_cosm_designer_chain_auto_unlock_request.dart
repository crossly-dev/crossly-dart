//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmDesignerChainAutoUnlockRequest {
  /// Returns a new [CreateCosmDesignerChainAutoUnlockRequest] instance.
  CreateCosmDesignerChainAutoUnlockRequest({
    @required this.cosmeticId,
    @required this.subjectId,
    @required this.enabled,
  });

  String cosmeticId;

  String subjectId;

  bool enabled;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmDesignerChainAutoUnlockRequest &&
     other.cosmeticId == cosmeticId &&
     other.subjectId == subjectId &&
     other.enabled == enabled;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (cosmeticId == null ? 0 : cosmeticId.hashCode) +
    (subjectId == null ? 0 : subjectId.hashCode) +
    (enabled == null ? 0 : enabled.hashCode);

  @override
  String toString() => 'CreateCosmDesignerChainAutoUnlockRequest[cosmeticId=$cosmeticId, subjectId=$subjectId, enabled=$enabled]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cosmeticId'] = cosmeticId;
      json[r'subjectId'] = subjectId;
      json[r'enabled'] = enabled;
    return json;
  }

  /// Returns a new [CreateCosmDesignerChainAutoUnlockRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmDesignerChainAutoUnlockRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCosmDesignerChainAutoUnlockRequest(
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId'),
        subjectId: mapValueOfType<String>(json, r'subjectId'),
        enabled: mapValueOfType<bool>(json, r'enabled'),
      );
    }
    return null;
  }

  static List<CreateCosmDesignerChainAutoUnlockRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCosmDesignerChainAutoUnlockRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCosmDesignerChainAutoUnlockRequest>[];

  static Map<String, CreateCosmDesignerChainAutoUnlockRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCosmDesignerChainAutoUnlockRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCosmDesignerChainAutoUnlockRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCosmDesignerChainAutoUnlockRequest-objects as value to a dart map
  static Map<String, List<CreateCosmDesignerChainAutoUnlockRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCosmDesignerChainAutoUnlockRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCosmDesignerChainAutoUnlockRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

