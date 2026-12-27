//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWholesaleRequestsItem {
  /// Returns a new [ListWholesaleRequestsItem] instance.
  ListWholesaleRequestsItem({
    required this.id,
    required this.catalogId,
    required this.catalogName,
    required this.buyerUserId,
    required this.buyerEmail,
    this.buyerName,
    this.businessVerifiedAt,
    this.taxExemptStatus,
    this.taxExemptCertificateUrl,
    this.message,
    this.answers = const [],
    this.resaleCertUrl,
    this.resaleCertState,
    this.taxId,
    this.businessInfo = const {},
    required this.status,
    this.declineReason,
    this.decidedAt,
    required this.createdAt,
  });

  String id;

  String catalogId;

  String catalogName;

  String buyerUserId;

  String buyerEmail;

  String? buyerName;

  DateTime? businessVerifiedAt;

  String? taxExemptStatus;

  String? taxExemptCertificateUrl;

  String? message;

  List<ListWholesaleRequestsItemAnswers>? answers;

  String? resaleCertUrl;

  String? resaleCertState;

  String? taxId;

  Map<String, Object>? businessInfo;

  String status;

  String? declineReason;

  DateTime? decidedAt;

  DateTime createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWholesaleRequestsItem &&
    other.id == id &&
    other.catalogId == catalogId &&
    other.catalogName == catalogName &&
    other.buyerUserId == buyerUserId &&
    other.buyerEmail == buyerEmail &&
    other.buyerName == buyerName &&
    other.businessVerifiedAt == businessVerifiedAt &&
    other.taxExemptStatus == taxExemptStatus &&
    other.taxExemptCertificateUrl == taxExemptCertificateUrl &&
    other.message == message &&
    _deepEquality.equals(other.answers, answers) &&
    other.resaleCertUrl == resaleCertUrl &&
    other.resaleCertState == resaleCertState &&
    other.taxId == taxId &&
    _deepEquality.equals(other.businessInfo, businessInfo) &&
    other.status == status &&
    other.declineReason == declineReason &&
    other.decidedAt == decidedAt &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (catalogId.hashCode) +
    (catalogName.hashCode) +
    (buyerUserId.hashCode) +
    (buyerEmail.hashCode) +
    (buyerName == null ? 0 : buyerName!.hashCode) +
    (businessVerifiedAt == null ? 0 : businessVerifiedAt!.hashCode) +
    (taxExemptStatus == null ? 0 : taxExemptStatus!.hashCode) +
    (taxExemptCertificateUrl == null ? 0 : taxExemptCertificateUrl!.hashCode) +
    (message == null ? 0 : message!.hashCode) +
    (answers == null ? 0 : answers!.hashCode) +
    (resaleCertUrl == null ? 0 : resaleCertUrl!.hashCode) +
    (resaleCertState == null ? 0 : resaleCertState!.hashCode) +
    (taxId == null ? 0 : taxId!.hashCode) +
    (businessInfo == null ? 0 : businessInfo!.hashCode) +
    (status.hashCode) +
    (declineReason == null ? 0 : declineReason!.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListWholesaleRequestsItem[id=$id, catalogId=$catalogId, catalogName=$catalogName, buyerUserId=$buyerUserId, buyerEmail=$buyerEmail, buyerName=$buyerName, businessVerifiedAt=$businessVerifiedAt, taxExemptStatus=$taxExemptStatus, taxExemptCertificateUrl=$taxExemptCertificateUrl, message=$message, answers=$answers, resaleCertUrl=$resaleCertUrl, resaleCertState=$resaleCertState, taxId=$taxId, businessInfo=$businessInfo, status=$status, declineReason=$declineReason, decidedAt=$decidedAt, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'catalogId'] = this.catalogId;
      json[r'catalogName'] = this.catalogName;
      json[r'buyerUserId'] = this.buyerUserId;
      json[r'buyerEmail'] = this.buyerEmail;
    if (this.buyerName != null) {
      json[r'buyerName'] = this.buyerName;
    } else {
      json[r'buyerName'] = null;
    }
    if (this.businessVerifiedAt != null) {
      json[r'businessVerifiedAt'] = this.businessVerifiedAt!.toUtc().toIso8601String();
    } else {
      json[r'businessVerifiedAt'] = null;
    }
    if (this.taxExemptStatus != null) {
      json[r'taxExemptStatus'] = this.taxExemptStatus;
    } else {
      json[r'taxExemptStatus'] = null;
    }
    if (this.taxExemptCertificateUrl != null) {
      json[r'taxExemptCertificateUrl'] = this.taxExemptCertificateUrl;
    } else {
      json[r'taxExemptCertificateUrl'] = null;
    }
    if (this.message != null) {
      json[r'message'] = this.message;
    } else {
      json[r'message'] = null;
    }
    if (this.answers != null) {
      json[r'answers'] = this.answers;
    } else {
      json[r'answers'] = null;
    }
    if (this.resaleCertUrl != null) {
      json[r'resaleCertUrl'] = this.resaleCertUrl;
    } else {
      json[r'resaleCertUrl'] = null;
    }
    if (this.resaleCertState != null) {
      json[r'resaleCertState'] = this.resaleCertState;
    } else {
      json[r'resaleCertState'] = null;
    }
    if (this.taxId != null) {
      json[r'taxId'] = this.taxId;
    } else {
      json[r'taxId'] = null;
    }
    if (this.businessInfo != null) {
      json[r'businessInfo'] = this.businessInfo;
    } else {
      json[r'businessInfo'] = null;
    }
      json[r'status'] = this.status;
    if (this.declineReason != null) {
      json[r'declineReason'] = this.declineReason;
    } else {
      json[r'declineReason'] = null;
    }
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt!.toUtc().toIso8601String();
    } else {
      json[r'decidedAt'] = null;
    }
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    return json;
  }

  /// Returns a new [ListWholesaleRequestsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWholesaleRequestsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWholesaleRequestsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWholesaleRequestsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'catalogId'), 'Required key "ListWholesaleRequestsItem[catalogId]" is missing from JSON.');
        assert(json[r'catalogId'] != null, 'Required key "ListWholesaleRequestsItem[catalogId]" has a null value in JSON.');
        assert(json.containsKey(r'catalogName'), 'Required key "ListWholesaleRequestsItem[catalogName]" is missing from JSON.');
        assert(json[r'catalogName'] != null, 'Required key "ListWholesaleRequestsItem[catalogName]" has a null value in JSON.');
        assert(json.containsKey(r'buyerUserId'), 'Required key "ListWholesaleRequestsItem[buyerUserId]" is missing from JSON.');
        assert(json[r'buyerUserId'] != null, 'Required key "ListWholesaleRequestsItem[buyerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'buyerEmail'), 'Required key "ListWholesaleRequestsItem[buyerEmail]" is missing from JSON.');
        assert(json[r'buyerEmail'] != null, 'Required key "ListWholesaleRequestsItem[buyerEmail]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListWholesaleRequestsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListWholesaleRequestsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWholesaleRequestsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWholesaleRequestsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListWholesaleRequestsItem(
        id: mapValueOfType<String>(json, r'id')!,
        catalogId: mapValueOfType<String>(json, r'catalogId')!,
        catalogName: mapValueOfType<String>(json, r'catalogName')!,
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId')!,
        buyerEmail: mapValueOfType<String>(json, r'buyerEmail')!,
        buyerName: mapValueOfType<String>(json, r'buyerName'),
        businessVerifiedAt: mapDateTime(json, r'businessVerifiedAt', r''),
        taxExemptStatus: mapValueOfType<String>(json, r'taxExemptStatus'),
        taxExemptCertificateUrl: mapValueOfType<String>(json, r'taxExemptCertificateUrl'),
        message: mapValueOfType<String>(json, r'message'),
        answers: ListWholesaleRequestsItemAnswers.listFromJson(json[r'answers']),
        resaleCertUrl: mapValueOfType<String>(json, r'resaleCertUrl'),
        resaleCertState: mapValueOfType<String>(json, r'resaleCertState'),
        taxId: mapValueOfType<String>(json, r'taxId'),
        businessInfo: mapCastOfType<String, Object>(json, r'businessInfo') ?? const {},
        status: mapValueOfType<String>(json, r'status')!,
        declineReason: mapValueOfType<String>(json, r'declineReason'),
        decidedAt: mapDateTime(json, r'decidedAt', r''),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
      );
    }
    return null;
  }

  static List<ListWholesaleRequestsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWholesaleRequestsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWholesaleRequestsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWholesaleRequestsItem> mapFromJson(dynamic json) {
    final map = <String, ListWholesaleRequestsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWholesaleRequestsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWholesaleRequestsItem-objects as value to a dart map
  static Map<String, List<ListWholesaleRequestsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWholesaleRequestsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWholesaleRequestsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'catalogId',
    'catalogName',
    'buyerUserId',
    'buyerEmail',
    'status',
    'createdAt',
  };
}

