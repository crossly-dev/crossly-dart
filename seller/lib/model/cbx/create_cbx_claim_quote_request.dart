//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxClaimQuoteRequest {
  /// Returns a new [CreateCbxClaimQuoteRequest] instance.
  CreateCbxClaimQuoteRequest({
    @required this.subjectId,
    this.baseUnits,
    @required this.centsPerToken,
    this.networkCostCents,
  });

  String subjectId;

  Object baseUnits;

  num centsPerToken;

  num networkCostCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxClaimQuoteRequest &&
     other.subjectId == subjectId &&
     other.baseUnits == baseUnits &&
     other.centsPerToken == centsPerToken &&
     other.networkCostCents == networkCostCents;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (subjectId == null ? 0 : subjectId.hashCode) +
    (baseUnits == null ? 0 : baseUnits.hashCode) +
    (centsPerToken == null ? 0 : centsPerToken.hashCode) +
    (networkCostCents == null ? 0 : networkCostCents.hashCode);

  @override
  String toString() => 'CreateCbxClaimQuoteRequest[subjectId=$subjectId, baseUnits=$baseUnits, centsPerToken=$centsPerToken, networkCostCents=$networkCostCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = subjectId;
      json[r'baseUnits'] = baseUnits == null ? null : baseUnits;
      json[r'centsPerToken'] = centsPerToken;
    if (networkCostCents != null) {
      json[r'networkCostCents'] = networkCostCents;
    }
    return json;
  }

  /// Returns a new [CreateCbxClaimQuoteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxClaimQuoteRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxClaimQuoteRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId'),
        baseUnits: mapValueOfType<Object>(json, r'baseUnits'),
        centsPerToken: json[r'centsPerToken'] == null
          ? null
          : num.parse(json[r'centsPerToken'].toString()),
        networkCostCents: json[r'networkCostCents'] == null
          ? null
          : num.parse(json[r'networkCostCents'].toString()),
      );
    }
    return null;
  }

  static List<CreateCbxClaimQuoteRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxClaimQuoteRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxClaimQuoteRequest>[];

  static Map<String, CreateCbxClaimQuoteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxClaimQuoteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxClaimQuoteRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxClaimQuoteRequest-objects as value to a dart map
  static Map<String, List<CreateCbxClaimQuoteRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxClaimQuoteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxClaimQuoteRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

