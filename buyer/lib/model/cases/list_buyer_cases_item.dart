//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerCasesItem {
  /// Returns a new [ListBuyerCasesItem] instance.
  ListBuyerCasesItem({
    required this.id,
    required this.purchaseId,
    required this.reason,
    required this.state,
    required this.createdAt,
    required this.updatedAt,
    required this.kind,
    required this.closed,
    required this.yourTurn,
    this.awaitingParty,
    this.escalateAfter,
    this.offeredRefundCents,
    this.resolvedRefundCents,
    this.resolvedAt,
    this.returnLabelUrl,
    this.returnTrackingCode,
    this.returnTrackingCarrier,
    this.returnTrackingStatus,
    this.returnDeliveredAt,
    this.buyerPaidCents,
    this.itemTitle,
    this.itemThumbnail,
    this.sellerName,
  });

  String id;

  String purchaseId;

  /// inr, snad, counterfeit, damaged, wrong_item, other.
  String reason;

  String state;

  String createdAt;

  String updatedAt;

  /// not_received | return | problem.
  String kind;

  bool closed;

  /// The case is waiting on you.
  bool yourTurn;

  String? awaitingParty;

  String? escalateAfter;

  /// A refund on the table, in cents.
  num? offeredRefundCents;

  num? resolvedRefundCents;

  String? resolvedAt;

  String? returnLabelUrl;

  String? returnTrackingCode;

  String? returnTrackingCarrier;

  String? returnTrackingStatus;

  String? returnDeliveredAt;

  /// What you paid for the order, in cents.
  num? buyerPaidCents;

  String? itemTitle;

  String? itemThumbnail;

  String? sellerName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerCasesItem &&
    other.id == id &&
    other.purchaseId == purchaseId &&
    other.reason == reason &&
    other.state == state &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt &&
    other.kind == kind &&
    other.closed == closed &&
    other.yourTurn == yourTurn &&
    other.awaitingParty == awaitingParty &&
    other.escalateAfter == escalateAfter &&
    other.offeredRefundCents == offeredRefundCents &&
    other.resolvedRefundCents == resolvedRefundCents &&
    other.resolvedAt == resolvedAt &&
    other.returnLabelUrl == returnLabelUrl &&
    other.returnTrackingCode == returnTrackingCode &&
    other.returnTrackingCarrier == returnTrackingCarrier &&
    other.returnTrackingStatus == returnTrackingStatus &&
    other.returnDeliveredAt == returnDeliveredAt &&
    other.buyerPaidCents == buyerPaidCents &&
    other.itemTitle == itemTitle &&
    other.itemThumbnail == itemThumbnail &&
    other.sellerName == sellerName;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (purchaseId.hashCode) +
    (reason.hashCode) +
    (state.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode) +
    (kind.hashCode) +
    (closed.hashCode) +
    (yourTurn.hashCode) +
    (awaitingParty == null ? 0 : awaitingParty!.hashCode) +
    (escalateAfter == null ? 0 : escalateAfter!.hashCode) +
    (offeredRefundCents == null ? 0 : offeredRefundCents!.hashCode) +
    (resolvedRefundCents == null ? 0 : resolvedRefundCents!.hashCode) +
    (resolvedAt == null ? 0 : resolvedAt!.hashCode) +
    (returnLabelUrl == null ? 0 : returnLabelUrl!.hashCode) +
    (returnTrackingCode == null ? 0 : returnTrackingCode!.hashCode) +
    (returnTrackingCarrier == null ? 0 : returnTrackingCarrier!.hashCode) +
    (returnTrackingStatus == null ? 0 : returnTrackingStatus!.hashCode) +
    (returnDeliveredAt == null ? 0 : returnDeliveredAt!.hashCode) +
    (buyerPaidCents == null ? 0 : buyerPaidCents!.hashCode) +
    (itemTitle == null ? 0 : itemTitle!.hashCode) +
    (itemThumbnail == null ? 0 : itemThumbnail!.hashCode) +
    (sellerName == null ? 0 : sellerName!.hashCode);

  @override
  String toString() => 'ListBuyerCasesItem[id=$id, purchaseId=$purchaseId, reason=$reason, state=$state, createdAt=$createdAt, updatedAt=$updatedAt, kind=$kind, closed=$closed, yourTurn=$yourTurn, awaitingParty=$awaitingParty, escalateAfter=$escalateAfter, offeredRefundCents=$offeredRefundCents, resolvedRefundCents=$resolvedRefundCents, resolvedAt=$resolvedAt, returnLabelUrl=$returnLabelUrl, returnTrackingCode=$returnTrackingCode, returnTrackingCarrier=$returnTrackingCarrier, returnTrackingStatus=$returnTrackingStatus, returnDeliveredAt=$returnDeliveredAt, buyerPaidCents=$buyerPaidCents, itemTitle=$itemTitle, itemThumbnail=$itemThumbnail, sellerName=$sellerName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'purchaseId'] = this.purchaseId;
      json[r'reason'] = this.reason;
      json[r'state'] = this.state;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
      json[r'kind'] = this.kind;
      json[r'closed'] = this.closed;
      json[r'yourTurn'] = this.yourTurn;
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
    if (this.resolvedAt != null) {
      json[r'resolvedAt'] = this.resolvedAt;
    } else {
      json[r'resolvedAt'] = null;
    }
    if (this.returnLabelUrl != null) {
      json[r'returnLabelUrl'] = this.returnLabelUrl;
    } else {
      json[r'returnLabelUrl'] = null;
    }
    if (this.returnTrackingCode != null) {
      json[r'returnTrackingCode'] = this.returnTrackingCode;
    } else {
      json[r'returnTrackingCode'] = null;
    }
    if (this.returnTrackingCarrier != null) {
      json[r'returnTrackingCarrier'] = this.returnTrackingCarrier;
    } else {
      json[r'returnTrackingCarrier'] = null;
    }
    if (this.returnTrackingStatus != null) {
      json[r'returnTrackingStatus'] = this.returnTrackingStatus;
    } else {
      json[r'returnTrackingStatus'] = null;
    }
    if (this.returnDeliveredAt != null) {
      json[r'returnDeliveredAt'] = this.returnDeliveredAt;
    } else {
      json[r'returnDeliveredAt'] = null;
    }
    if (this.buyerPaidCents != null) {
      json[r'buyerPaidCents'] = this.buyerPaidCents;
    } else {
      json[r'buyerPaidCents'] = null;
    }
    if (this.itemTitle != null) {
      json[r'itemTitle'] = this.itemTitle;
    } else {
      json[r'itemTitle'] = null;
    }
    if (this.itemThumbnail != null) {
      json[r'itemThumbnail'] = this.itemThumbnail;
    } else {
      json[r'itemThumbnail'] = null;
    }
    if (this.sellerName != null) {
      json[r'sellerName'] = this.sellerName;
    } else {
      json[r'sellerName'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerCasesItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerCasesItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerCasesItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerCasesItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'purchaseId'), 'Required key "ListBuyerCasesItem[purchaseId]" is missing from JSON.');
        assert(json[r'purchaseId'] != null, 'Required key "ListBuyerCasesItem[purchaseId]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "ListBuyerCasesItem[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "ListBuyerCasesItem[reason]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "ListBuyerCasesItem[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "ListBuyerCasesItem[state]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListBuyerCasesItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListBuyerCasesItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "ListBuyerCasesItem[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "ListBuyerCasesItem[updatedAt]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListBuyerCasesItem[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListBuyerCasesItem[kind]" has a null value in JSON.');
        assert(json.containsKey(r'closed'), 'Required key "ListBuyerCasesItem[closed]" is missing from JSON.');
        assert(json[r'closed'] != null, 'Required key "ListBuyerCasesItem[closed]" has a null value in JSON.');
        assert(json.containsKey(r'yourTurn'), 'Required key "ListBuyerCasesItem[yourTurn]" is missing from JSON.');
        assert(json[r'yourTurn'] != null, 'Required key "ListBuyerCasesItem[yourTurn]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerCasesItem(
        id: mapValueOfType<String>(json, r'id')!,
        purchaseId: mapValueOfType<String>(json, r'purchaseId')!,
        reason: mapValueOfType<String>(json, r'reason')!,
        state: mapValueOfType<String>(json, r'state')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        closed: mapValueOfType<bool>(json, r'closed')!,
        yourTurn: mapValueOfType<bool>(json, r'yourTurn')!,
        awaitingParty: mapValueOfType<String>(json, r'awaitingParty'),
        escalateAfter: mapValueOfType<String>(json, r'escalateAfter'),
        offeredRefundCents: json[r'offeredRefundCents'] == null
            ? null
            : num.parse('${json[r'offeredRefundCents']}'),
        resolvedRefundCents: json[r'resolvedRefundCents'] == null
            ? null
            : num.parse('${json[r'resolvedRefundCents']}'),
        resolvedAt: mapValueOfType<String>(json, r'resolvedAt'),
        returnLabelUrl: mapValueOfType<String>(json, r'returnLabelUrl'),
        returnTrackingCode: mapValueOfType<String>(json, r'returnTrackingCode'),
        returnTrackingCarrier: mapValueOfType<String>(json, r'returnTrackingCarrier'),
        returnTrackingStatus: mapValueOfType<String>(json, r'returnTrackingStatus'),
        returnDeliveredAt: mapValueOfType<String>(json, r'returnDeliveredAt'),
        buyerPaidCents: json[r'buyerPaidCents'] == null
            ? null
            : num.parse('${json[r'buyerPaidCents']}'),
        itemTitle: mapValueOfType<String>(json, r'itemTitle'),
        itemThumbnail: mapValueOfType<String>(json, r'itemThumbnail'),
        sellerName: mapValueOfType<String>(json, r'sellerName'),
      );
    }
    return null;
  }

  static List<ListBuyerCasesItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerCasesItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerCasesItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerCasesItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerCasesItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerCasesItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerCasesItem-objects as value to a dart map
  static Map<String, List<ListBuyerCasesItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerCasesItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerCasesItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'purchaseId',
    'reason',
    'state',
    'createdAt',
    'updatedAt',
    'kind',
    'closed',
    'yourTurn',
  };
}

