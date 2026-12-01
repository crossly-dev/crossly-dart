//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxRedemptionRequest {
  /// Returns a new [CreateCbxRedemptionRequest] instance.
  CreateCbxRedemptionRequest({
    @required this.serviceKind,
    @required this.listPriceCents,
    @required this.subjectId,
    @required this.externalId,
  });

  String serviceKind;

  num listPriceCents;

  String subjectId;

  String externalId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxRedemptionRequest &&
     other.serviceKind == serviceKind &&
     other.listPriceCents == listPriceCents &&
     other.subjectId == subjectId &&
     other.externalId == externalId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (serviceKind == null ? 0 : serviceKind.hashCode) +
    (listPriceCents == null ? 0 : listPriceCents.hashCode) +
    (subjectId == null ? 0 : subjectId.hashCode) +
    (externalId == null ? 0 : externalId.hashCode);

  @override
  String toString() => 'CreateCbxRedemptionRequest[serviceKind=$serviceKind, listPriceCents=$listPriceCents, subjectId=$subjectId, externalId=$externalId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'serviceKind'] = serviceKind;
      json[r'listPriceCents'] = listPriceCents;
      json[r'subjectId'] = subjectId;
      json[r'externalId'] = externalId;
    return json;
  }

  /// Returns a new [CreateCbxRedemptionRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxRedemptionRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxRedemptionRequest(
        serviceKind: mapValueOfType<String>(json, r'serviceKind'),
        listPriceCents: json[r'listPriceCents'] == null
          ? null
          : num.parse(json[r'listPriceCents'].toString()),
        subjectId: mapValueOfType<String>(json, r'subjectId'),
        externalId: mapValueOfType<String>(json, r'externalId'),
      );
    }
    return null;
  }

  static List<CreateCbxRedemptionRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxRedemptionRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxRedemptionRequest>[];

  static Map<String, CreateCbxRedemptionRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxRedemptionRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxRedemptionRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxRedemptionRequest-objects as value to a dart map
  static Map<String, List<CreateCbxRedemptionRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxRedemptionRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxRedemptionRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

