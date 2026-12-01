//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxAccrualPurchaseRequest {
  /// Returns a new [CreateCbxAccrualPurchaseRequest] instance.
  CreateCbxAccrualPurchaseRequest({
    @required this.subjectId,
    @required this.paidCents,
    @required this.externalId,
    this.tierSlug,
    this.target,
  });

  String subjectId;

  num paidCents;

  String externalId;

  String tierSlug;

  CreateCbxAccrualPurchaseRequestTarget target;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxAccrualPurchaseRequest &&
     other.subjectId == subjectId &&
     other.paidCents == paidCents &&
     other.externalId == externalId &&
     other.tierSlug == tierSlug &&
     other.target == target;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (subjectId == null ? 0 : subjectId.hashCode) +
    (paidCents == null ? 0 : paidCents.hashCode) +
    (externalId == null ? 0 : externalId.hashCode) +
    (tierSlug == null ? 0 : tierSlug.hashCode) +
    (target == null ? 0 : target.hashCode);

  @override
  String toString() => 'CreateCbxAccrualPurchaseRequest[subjectId=$subjectId, paidCents=$paidCents, externalId=$externalId, tierSlug=$tierSlug, target=$target]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'subjectId'] = subjectId;
      json[r'paidCents'] = paidCents;
      json[r'externalId'] = externalId;
    if (tierSlug != null) {
      json[r'tierSlug'] = tierSlug;
    }
    if (target != null) {
      json[r'target'] = target;
    }
    return json;
  }

  /// Returns a new [CreateCbxAccrualPurchaseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxAccrualPurchaseRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateCbxAccrualPurchaseRequest(
        subjectId: mapValueOfType<String>(json, r'subjectId'),
        paidCents: json[r'paidCents'] == null
          ? null
          : num.parse(json[r'paidCents'].toString()),
        externalId: mapValueOfType<String>(json, r'externalId'),
        tierSlug: mapValueOfType<String>(json, r'tierSlug'),
        target: CreateCbxAccrualPurchaseRequestTarget.fromJson(json[r'target']),
      );
    }
    return null;
  }

  static List<CreateCbxAccrualPurchaseRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateCbxAccrualPurchaseRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateCbxAccrualPurchaseRequest>[];

  static Map<String, CreateCbxAccrualPurchaseRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxAccrualPurchaseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateCbxAccrualPurchaseRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateCbxAccrualPurchaseRequest-objects as value to a dart map
  static Map<String, List<CreateCbxAccrualPurchaseRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateCbxAccrualPurchaseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateCbxAccrualPurchaseRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

