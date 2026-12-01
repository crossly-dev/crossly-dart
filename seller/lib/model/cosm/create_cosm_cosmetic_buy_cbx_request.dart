//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCosmCosmeticBuyCbxRequest {
  /// Returns a new [CreateCosmCosmeticBuyCbxRequest] instance.
  CreateCosmCosmeticBuyCbxRequest({
    @required this.subjectId,
    @required this.requestKey,
  });

  String subjectId;

  String requestKey;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCosmCosmeticBuyCbxRequest &&
     other.subjectId == subjectId &&
     other.requestKey == requestKey;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (subjectId == null ? 0 : subjectId.hashCode) +
    (requestKey == null ? 0 : requestKey.hashCode);

  @override
  String toString() => 'CreateCosmCosmeticBuyCbxRequest[subjectId=$subjectId, requestKey=$requestKey]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = subjectId;
      json[r'requestKey'] = requestKey;
    return json;
  }

  /// Returns a new [CreateCosmCosmeticBuyCbxRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCosmCosmeticBuyCbxRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCosmCosmeticBuyCbxRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId'),
        requestKey: mapValueOfType<String>(json, r'requestKey'),
      );
    }
    return null;
  }

  static List<CreateCosmCosmeticBuyCbxRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCosmCosmeticBuyCbxRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCosmCosmeticBuyCbxRequest>[];

  static Map<String, CreateCosmCosmeticBuyCbxRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCosmCosmeticBuyCbxRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCosmCosmeticBuyCbxRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCosmCosmeticBuyCbxRequest-objects as value to a dart map
  static Map<String, List<CreateCosmCosmeticBuyCbxRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCosmCosmeticBuyCbxRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCosmCosmeticBuyCbxRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

