//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateFundingDrawRequest {
  /// Returns a new [CreateFundingDrawRequest] instance.
  CreateFundingDrawRequest({
    @required this.amountCents,
    @required this.supplierName,
    @required this.acceptedAprBps,
    @required this.idempotencyKey,
    this.invoiceRef,
    this.invoiceUrl,
    this.invoiceFileId,
  });

  num amountCents;

  String supplierName;

  num acceptedAprBps;

  String idempotencyKey;

  String invoiceRef;

  String invoiceUrl;

  /// An uploaded invoice: POST …/funding/invoice-files, PUT the bytes, then draw with its id.
  String invoiceFileId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateFundingDrawRequest &&
     other.amountCents == amountCents &&
     other.supplierName == supplierName &&
     other.acceptedAprBps == acceptedAprBps &&
     other.idempotencyKey == idempotencyKey &&
     other.invoiceRef == invoiceRef &&
     other.invoiceUrl == invoiceUrl &&
     other.invoiceFileId == invoiceFileId;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (amountCents == null ? 0 : amountCents.hashCode) +
    (supplierName == null ? 0 : supplierName.hashCode) +
    (acceptedAprBps == null ? 0 : acceptedAprBps.hashCode) +
    (idempotencyKey == null ? 0 : idempotencyKey.hashCode) +
    (invoiceRef == null ? 0 : invoiceRef.hashCode) +
    (invoiceUrl == null ? 0 : invoiceUrl.hashCode) +
    (invoiceFileId == null ? 0 : invoiceFileId.hashCode);

  @override
  String toString() => 'CreateFundingDrawRequest[amountCents=$amountCents, supplierName=$supplierName, acceptedAprBps=$acceptedAprBps, idempotencyKey=$idempotencyKey, invoiceRef=$invoiceRef, invoiceUrl=$invoiceUrl, invoiceFileId=$invoiceFileId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'amountCents'] = amountCents;
      json[r'supplierName'] = supplierName;
      json[r'acceptedAprBps'] = acceptedAprBps;
      json[r'idempotencyKey'] = idempotencyKey;
    if (invoiceRef != null) {
      json[r'invoiceRef'] = invoiceRef;
    }
    if (invoiceUrl != null) {
      json[r'invoiceUrl'] = invoiceUrl;
    }
    if (invoiceFileId != null) {
      json[r'invoiceFileId'] = invoiceFileId;
    }
    return json;
  }

  /// Returns a new [CreateFundingDrawRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateFundingDrawRequest fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return CreateFundingDrawRequest(
        amountCents: json[r'amountCents'] == null
          ? null
          : num.parse(json[r'amountCents'].toString()),
        supplierName: mapValueOfType<String>(json, r'supplierName'),
        acceptedAprBps: json[r'acceptedAprBps'] == null
          ? null
          : num.parse(json[r'acceptedAprBps'].toString()),
        idempotencyKey: mapValueOfType<String>(json, r'idempotencyKey'),
        invoiceRef: mapValueOfType<String>(json, r'invoiceRef'),
        invoiceUrl: mapValueOfType<String>(json, r'invoiceUrl'),
        invoiceFileId: mapValueOfType<String>(json, r'invoiceFileId'),
      );
    }
    return null;
  }

  static List<CreateFundingDrawRequest> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(CreateFundingDrawRequest.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <CreateFundingDrawRequest>[];

  static Map<String, CreateFundingDrawRequest> mapFromJson(dynamic json) {
    final map = <String, CreateFundingDrawRequest>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = CreateFundingDrawRequest.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of CreateFundingDrawRequest-objects as value to a dart map
  static Map<String, List<CreateFundingDrawRequest>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<CreateFundingDrawRequest>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = CreateFundingDrawRequest.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

