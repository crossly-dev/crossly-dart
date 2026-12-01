//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxClaimRequest {
  /// Returns a new [CreateCbxClaimRequest] instance.
  CreateCbxClaimRequest({
    @required this.subjectId,
    this.baseUnits,
    @required this.centsPerToken,
    @required this.idempotencyKey,
    this.networkCostCents,
  });

  String subjectId;

  Object baseUnits;

  num centsPerToken;

  String idempotencyKey;

  num networkCostCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxClaimRequest &&
     other.subjectId == subjectId &&
     other.baseUnits == baseUnits &&
     other.centsPerToken == centsPerToken &&
     other.idempotencyKey == idempotencyKey &&
     other.networkCostCents == networkCostCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (subjectId == null ? 0 : subjectId.hashCode) +
    (baseUnits == null ? 0 : baseUnits.hashCode) +
    (centsPerToken == null ? 0 : centsPerToken.hashCode) +
    (idempotencyKey == null ? 0 : idempotencyKey.hashCode) +
    (networkCostCents == null ? 0 : networkCostCents.hashCode);

  @override
  String toString() => 'CreateCbxClaimRequest[subjectId=$subjectId, baseUnits=$baseUnits, centsPerToken=$centsPerToken, idempotencyKey=$idempotencyKey, networkCostCents=$networkCostCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = subjectId;
      json[r'baseUnits'] = baseUnits == null ? null : baseUnits;
      json[r'centsPerToken'] = centsPerToken;
      json[r'idempotencyKey'] = idempotencyKey;
    if (networkCostCents != null) {
      json[r'networkCostCents'] = networkCostCents;
    }
    return json;
  }

  /// Returns a new [CreateCbxClaimRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxClaimRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxClaimRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId'),
        baseUnits: mapValueOfType<Object>(json, r'baseUnits'),
        centsPerToken: json[r'centsPerToken'] == null
          ? null
          : num.parse(json[r'centsPerToken'].toString()),
        idempotencyKey: mapValueOfType<String>(json, r'idempotencyKey'),
        networkCostCents: json[r'networkCostCents'] == null
          ? null
          : num.parse(json[r'networkCostCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateCbxClaimRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxClaimRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxClaimRequest>[];

  static Map<String, CreateCbxClaimRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxClaimRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxClaimRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxClaimRequest-objects as value to a dart map
  static Map<String, List<CreateCbxClaimRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxClaimRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxClaimRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

