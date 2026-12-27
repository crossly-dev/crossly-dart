//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBuyerCompanyApprovalResponseData {
  /// Returns a new [CreateBuyerCompanyApprovalResponseData] instance.
  CreateBuyerCompanyApprovalResponseData({
    required this.status,
    this.note,
    required this.id,
    required this.createdAt,
    this.expiresAt,
    required this.amountCents,
    required this.sellerUserId,
    this.poReference,
    this.decidedAt,
    this.decisionNote,
    this.usedAt,
    required this.requesterUserId,
    required this.companyId,
    this.decidedByUserId,
  });

  String status;

  String? note;

  String id;

  DateTime createdAt;

  DateTime? expiresAt;

  num amountCents;

  String sellerUserId;

  String? poReference;

  DateTime? decidedAt;

  String? decisionNote;

  DateTime? usedAt;

  String requesterUserId;

  String companyId;

  String? decidedByUserId;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBuyerCompanyApprovalResponseData &&
    other.status == status &&
    other.note == note &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.expiresAt == expiresAt &&
    other.amountCents == amountCents &&
    other.sellerUserId == sellerUserId &&
    other.poReference == poReference &&
    other.decidedAt == decidedAt &&
    other.decisionNote == decisionNote &&
    other.usedAt == usedAt &&
    other.requesterUserId == requesterUserId &&
    other.companyId == companyId &&
    other.decidedByUserId == decidedByUserId;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (status.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (id.hashCode) +
    (createdAt.hashCode) +
    (expiresAt == null ? 0 : expiresAt!.hashCode) +
    (amountCents.hashCode) +
    (sellerUserId.hashCode) +
    (poReference == null ? 0 : poReference!.hashCode) +
    (decidedAt == null ? 0 : decidedAt!.hashCode) +
    (decisionNote == null ? 0 : decisionNote!.hashCode) +
    (usedAt == null ? 0 : usedAt!.hashCode) +
    (requesterUserId.hashCode) +
    (companyId.hashCode) +
    (decidedByUserId == null ? 0 : decidedByUserId!.hashCode);

  @override
  String toString() => 'CreateBuyerCompanyApprovalResponseData[status=$status, note=$note, id=$id, createdAt=$createdAt, expiresAt=$expiresAt, amountCents=$amountCents, sellerUserId=$sellerUserId, poReference=$poReference, decidedAt=$decidedAt, decisionNote=$decisionNote, usedAt=$usedAt, requesterUserId=$requesterUserId, companyId=$companyId, decidedByUserId=$decidedByUserId]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'status'] = this.status;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.expiresAt != null) {
      json[r'expiresAt'] = this.expiresAt!.toUtc().toIso8601String();
    } else {
      json[r'expiresAt'] = null;
    }
      json[r'amountCents'] = this.amountCents;
      json[r'sellerUserId'] = this.sellerUserId;
    if (this.poReference != null) {
      json[r'poReference'] = this.poReference;
    } else {
      json[r'poReference'] = null;
    }
    if (this.decidedAt != null) {
      json[r'decidedAt'] = this.decidedAt!.toUtc().toIso8601String();
    } else {
      json[r'decidedAt'] = null;
    }
    if (this.decisionNote != null) {
      json[r'decisionNote'] = this.decisionNote;
    } else {
      json[r'decisionNote'] = null;
    }
    if (this.usedAt != null) {
      json[r'usedAt'] = this.usedAt!.toUtc().toIso8601String();
    } else {
      json[r'usedAt'] = null;
    }
      json[r'requesterUserId'] = this.requesterUserId;
      json[r'companyId'] = this.companyId;
    if (this.decidedByUserId != null) {
      json[r'decidedByUserId'] = this.decidedByUserId;
    } else {
      json[r'decidedByUserId'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBuyerCompanyApprovalResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBuyerCompanyApprovalResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "CreateBuyerCompanyApprovalResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateBuyerCompanyApprovalResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateBuyerCompanyApprovalResponseData[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateBuyerCompanyApprovalResponseData[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateBuyerCompanyApprovalResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateBuyerCompanyApprovalResponseData[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'amountCents'), 'Required key "CreateBuyerCompanyApprovalResponseData[amountCents]" is missing from JSON.');
        assert(json[r'amountCents'] != null, 'Required key "CreateBuyerCompanyApprovalResponseData[amountCents]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "CreateBuyerCompanyApprovalResponseData[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "CreateBuyerCompanyApprovalResponseData[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'requesterUserId'), 'Required key "CreateBuyerCompanyApprovalResponseData[requesterUserId]" is missing from JSON.');
        assert(json[r'requesterUserId'] != null, 'Required key "CreateBuyerCompanyApprovalResponseData[requesterUserId]" has a null value in JSON.');
        assert(json.containsKey(r'companyId'), 'Required key "CreateBuyerCompanyApprovalResponseData[companyId]" is missing from JSON.');
        assert(json[r'companyId'] != null, 'Required key "CreateBuyerCompanyApprovalResponseData[companyId]" has a null value in JSON.');
        return true;
      }());

      return CreateBuyerCompanyApprovalResponseData(
        status: mapValueOfType<String>(json, r'status')!,
        note: mapValueOfType<String>(json, r'note'),
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        expiresAt: mapDateTime(json, r'expiresAt', r''),
        amountCents: num.parse('${json[r'amountCents']}'),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        poReference: mapValueOfType<String>(json, r'poReference'),
        decidedAt: mapDateTime(json, r'decidedAt', r''),
        decisionNote: mapValueOfType<String>(json, r'decisionNote'),
        usedAt: mapDateTime(json, r'usedAt', r''),
        requesterUserId: mapValueOfType<String>(json, r'requesterUserId')!,
        companyId: mapValueOfType<String>(json, r'companyId')!,
        decidedByUserId: mapValueOfType<String>(json, r'decidedByUserId'),
      );
    }
    return null;
  }

  static List<CreateBuyerCompanyApprovalResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBuyerCompanyApprovalResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBuyerCompanyApprovalResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBuyerCompanyApprovalResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateBuyerCompanyApprovalResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBuyerCompanyApprovalResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBuyerCompanyApprovalResponseData-objects as value to a dart map
  static Map<String, List<CreateBuyerCompanyApprovalResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBuyerCompanyApprovalResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBuyerCompanyApprovalResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'createdAt',
    'amountCents',
    'sellerUserId',
    'requesterUserId',
    'companyId',
  };
}

