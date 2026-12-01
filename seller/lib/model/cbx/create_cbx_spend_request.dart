//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxSpendRequest {
  /// Returns a new [CreateCbxSpendRequest] instance.
  CreateCbxSpendRequest({
    @required this.subjectId,
    this.baseUnits,
    @required this.crosslyFeeCentsOnOrder,
    @required this.externalId,
    this.centsPerToken,
  });

  String subjectId;

  /// Gross tokens the user is spending, base units as a string.
  Object baseUnits;

  /// Your fee on this order, in cents. The margin the skim comes out of and is capped against.
  num crosslyFeeCentsOnOrder;

  /// Your order id. Makes a retried checkout a no-op.
  String externalId;

  /// Override the oracle spot. Normally omit.
  num centsPerToken;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxSpendRequest &&
     other.subjectId == subjectId &&
     other.baseUnits == baseUnits &&
     other.crosslyFeeCentsOnOrder == crosslyFeeCentsOnOrder &&
     other.externalId == externalId &&
     other.centsPerToken == centsPerToken;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (subjectId == null ? 0 : subjectId.hashCode) +
    (baseUnits == null ? 0 : baseUnits.hashCode) +
    (crosslyFeeCentsOnOrder == null ? 0 : crosslyFeeCentsOnOrder.hashCode) +
    (externalId == null ? 0 : externalId.hashCode) +
    (centsPerToken == null ? 0 : centsPerToken.hashCode);

  @override
  String toString() => 'CreateCbxSpendRequest[subjectId=$subjectId, baseUnits=$baseUnits, crosslyFeeCentsOnOrder=$crosslyFeeCentsOnOrder, externalId=$externalId, centsPerToken=$centsPerToken]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = subjectId;
      json[r'baseUnits'] = baseUnits == null ? null : baseUnits;
      json[r'crosslyFeeCentsOnOrder'] = crosslyFeeCentsOnOrder;
      json[r'externalId'] = externalId;
    if (centsPerToken != null) {
      json[r'centsPerToken'] = centsPerToken;
    }
    return json;
  }

  /// Returns a new [CreateCbxSpendRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxSpendRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxSpendRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId'),
        baseUnits: mapValueOfType<Object>(json, r'baseUnits'),
        crosslyFeeCentsOnOrder: json[r'crosslyFeeCentsOnOrder'] == null
          ? null
          : num.parse(json[r'crosslyFeeCentsOnOrder'].toString()),
        externalId: mapValueOfType<String>(json, r'externalId'),
        centsPerToken: json[r'centsPerToken'] == null
          ? null
          : num.parse(json[r'centsPerToken'].toString()),
      );
    }
    return null;
  }

  static List<CreateCbxSpendRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxSpendRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxSpendRequest>[];

  static Map<String, CreateCbxSpendRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxSpendRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxSpendRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxSpendRequest-objects as value to a dart map
  static Map<String, List<CreateCbxSpendRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxSpendRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxSpendRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

