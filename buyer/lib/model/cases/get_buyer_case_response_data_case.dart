//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCaseResponseDataCase {
  /// Returns a new [GetBuyerCaseResponseDataCase] instance.
  GetBuyerCaseResponseDataCase({
    required this.id,
    required this.purchaseId,
    required this.sellerUserId,
    required this.reason,
    required this.state,
    required this.createdAt,
    required this.updatedAt,
    this.buyerNote,
    this.photoUrls = const [],
    this.awaitingParty,
    this.escalateAfter,
    this.offeredRefundCents,
    this.resolvedRefundCents,
    this.resolvedDecision,
    this.resolvedAt,
  });

  String id;

  String purchaseId;

  String sellerUserId;

  String reason;

  String state;

  String createdAt;

  String updatedAt;

  String? buyerNote;

  List<String>? photoUrls;

  String? awaitingParty;

  String? escalateAfter;

  num? offeredRefundCents;

  num? resolvedRefundCents;

  String? resolvedDecision;

  String? resolvedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCaseResponseDataCase &&
    other.id == id &&
    other.purchaseId == purchaseId &&
    other.sellerUserId == sellerUserId &&
    other.reason == reason &&
    other.state == state &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.buyerNote == buyerNote &&
    _deepEquality.equals(other.photoUrls, photoUrls) &&
    other.awaitingParty == awaitingParty &&
    other.escalateAfter == escalateAfter &&
    other.offeredRefundCents == offeredRefundCents &&
    other.resolvedRefundCents == resolvedRefundCents &&
    other.resolvedDecision == resolvedDecision &&
    other.resolvedAt == resolvedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (purchaseId.hashCode) +
    (sellerUserId.hashCode) +
    (reason.hashCode) +
    (state.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (buyerNote == null ? 0 : buyerNote!.hashCode) +
    (photoUrls == null ? 0 : photoUrls!.hashCode) +
    (awaitingParty == null ? 0 : awaitingParty!.hashCode) +
    (escalateAfter == null ? 0 : escalateAfter!.hashCode) +
    (offeredRefundCents == null ? 0 : offeredRefundCents!.hashCode) +
    (resolvedRefundCents == null ? 0 : resolvedRefundCents!.hashCode) +
    (resolvedDecision == null ? 0 : resolvedDecision!.hashCode) +
    (resolvedAt == null ? 0 : resolvedAt!.hashCode);

  @override
  String toString() => 'GetBuyerCaseResponseDataCase[id=$id, purchaseId=$purchaseId, sellerUserId=$sellerUserId, reason=$reason, state=$state, createdAt=$createdAt, updatedAt=$updatedAt, buyerNote=$buyerNote, photoUrls=$photoUrls, awaitingParty=$awaitingParty, escalateAfter=$escalateAfter, offeredRefundCents=$offeredRefundCents, resolvedRefundCents=$resolvedRefundCents, resolvedDecision=$resolvedDecision, resolvedAt=$resolvedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'purchaseId'] = this.purchaseId;
      json[r'sellerUserId'] = this.sellerUserId;
      json[r'reason'] = this.reason;
      json[r'state'] = this.state;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    if (this.buyerNote != null) {
      json[r'buyerNote'] = this.buyerNote;
    } else {
      json[r'buyerNote'] = null;
    }
    if (this.photoUrls != null) {
      json[r'photoUrls'] = this.photoUrls;
    } else {
      json[r'photoUrls'] = null;
    }
    if (this.awaitingParty != null) {
      json[r'awaitingParty'] = this.awaitingParty;
    } else {
      json[r'awaitingParty'] = null;
    }
    if (this.escalateAfter != null) {
      json[r'escalateAfter'] = this.escalateAfter;
    } else {
      json[r'escalateAfter'] = null;
    }
    if (this.offeredRefundCents != null) {
      json[r'offeredRefundCents'] = this.offeredRefundCents;
    } else {
      json[r'offeredRefundCents'] = null;
    }
    if (this.resolvedRefundCents != null) {
      json[r'resolvedRefundCents'] = this.resolvedRefundCents;
    } else {
      json[r'resolvedRefundCents'] = null;
    }
    if (this.resolvedDecision != null) {
      json[r'resolvedDecision'] = this.resolvedDecision;
    } else {
      json[r'resolvedDecision'] = null;
    }
    if (this.resolvedAt != null) {
      json[r'resolvedAt'] = this.resolvedAt;
    } else {
      json[r'resolvedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetBuyerCaseResponseDataCase] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCaseResponseDataCase? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerCaseResponseDataCase[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerCaseResponseDataCase[id]" has a null value in JSON.');
        assert(json.containsKey(r'purchaseId'), 'Required key "GetBuyerCaseResponseDataCase[purchaseId]" is missing from JSON.');
        assert(json[r'purchaseId'] != null, 'Required key "GetBuyerCaseResponseDataCase[purchaseId]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "GetBuyerCaseResponseDataCase[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "GetBuyerCaseResponseDataCase[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "GetBuyerCaseResponseDataCase[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "GetBuyerCaseResponseDataCase[reason]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "GetBuyerCaseResponseDataCase[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "GetBuyerCaseResponseDataCase[state]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetBuyerCaseResponseDataCase[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetBuyerCaseResponseDataCase[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetBuyerCaseResponseDataCase[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetBuyerCaseResponseDataCase[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCaseResponseDataCase(
        id: mapValueOfType<String>(json, r'id')!,
        purchaseId: mapValueOfType<String>(json, r'purchaseId')!,
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        reason: mapValueOfType<String>(json, r'reason')!,
        state: mapValueOfType<String>(json, r'state')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        buyerNote: mapValueOfType<String>(json, r'buyerNote'),
        photoUrls: json[r'photoUrls'] is Iterable
            ? (json[r'photoUrls'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        awaitingParty: mapValueOfType<String>(json, r'awaitingParty'),
        escalateAfter: mapValueOfType<String>(json, r'escalateAfter'),
        offeredRefundCents: json[r'offeredRefundCents'] == null
            ? null
            : num.parse('${json[r'offeredRefundCents']}'),
        resolvedRefundCents: json[r'resolvedRefundCents'] == null
            ? null
            : num.parse('${json[r'resolvedRefundCents']}'),
        resolvedDecision: mapValueOfType<String>(json, r'resolvedDecision'),
        resolvedAt: mapValueOfType<String>(json, r'resolvedAt'),
      );
    }
    return null;
  }

  static List<GetBuyerCaseResponseDataCase> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCaseResponseDataCase>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCaseResponseDataCase.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCaseResponseDataCase> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCaseResponseDataCase>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCaseResponseDataCase.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCaseResponseDataCase-objects as value to a dart map
  static Map<String, List<GetBuyerCaseResponseDataCase>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCaseResponseDataCase>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCaseResponseDataCase.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'purchaseId',
    'sellerUserId',
    'reason',
    'state',
    'createdAt',
    'updatedAt',
  };
}

