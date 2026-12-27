//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListPolicyReturnsItem {
  /// Returns a new [ListPolicyReturnsItem] instance.
  ListPolicyReturnsItem({
    this.orderId,
    required this.status,
    this.note,
    required this.id,
    required this.createdAt,
    this.carrier,
    this.shippedAt,
    this.refundedAt,
    required this.buyerUserId,
    required this.reason,
    this.receivedAt,
    this.labelUrl,
    required this.sellerUserId,
    this.refundStripeId,
    required this.purchaseId,
    required this.feeCents,
    this.trackingCode,
    this.fit,
    required this.refundCents,
    required this.prepaidLabel,
    this.refundStoreCreditCents,
  });

  String? orderId;

  String status;

  String? note;

  String id;

  DateTime createdAt;

  String? carrier;

  DateTime? shippedAt;

  DateTime? refundedAt;

  String buyerUserId;

  String reason;

  DateTime? receivedAt;

  String? labelUrl;

  String sellerUserId;

  String? refundStripeId;

  String purchaseId;

  num feeCents;

  String? trackingCode;

  String? fit;

  num refundCents;

  bool prepaidLabel;

  num? refundStoreCreditCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListPolicyReturnsItem &&
    other.orderId == orderId &&
    other.status == status &&
    other.note == note &&
    other.id == id &&
    other.createdAt == createdAt &&
    other.carrier == carrier &&
    other.shippedAt == shippedAt &&
    other.refundedAt == refundedAt &&
    other.buyerUserId == buyerUserId &&
    other.reason == reason &&
    other.receivedAt == receivedAt &&
    other.labelUrl == labelUrl &&
    other.sellerUserId == sellerUserId &&
    other.refundStripeId == refundStripeId &&
    other.purchaseId == purchaseId &&
    other.feeCents == feeCents &&
    other.trackingCode == trackingCode &&
    other.fit == fit &&
    other.refundCents == refundCents &&
    other.prepaidLabel == prepaidLabel &&
    other.refundStoreCreditCents == refundStoreCreditCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderId == null ? 0 : orderId!.hashCode) +
    (status.hashCode) +
    (note == null ? 0 : note!.hashCode) +
    (id.hashCode) +
    (createdAt.hashCode) +
    (carrier == null ? 0 : carrier!.hashCode) +
    (shippedAt == null ? 0 : shippedAt!.hashCode) +
    (refundedAt == null ? 0 : refundedAt!.hashCode) +
    (buyerUserId.hashCode) +
    (reason.hashCode) +
    (receivedAt == null ? 0 : receivedAt!.hashCode) +
    (labelUrl == null ? 0 : labelUrl!.hashCode) +
    (sellerUserId.hashCode) +
    (refundStripeId == null ? 0 : refundStripeId!.hashCode) +
    (purchaseId.hashCode) +
    (feeCents.hashCode) +
    (trackingCode == null ? 0 : trackingCode!.hashCode) +
    (fit == null ? 0 : fit!.hashCode) +
    (refundCents.hashCode) +
    (prepaidLabel.hashCode) +
    (refundStoreCreditCents == null ? 0 : refundStoreCreditCents!.hashCode);

  @override
  String toString() => 'ListPolicyReturnsItem[orderId=$orderId, status=$status, note=$note, id=$id, createdAt=$createdAt, carrier=$carrier, shippedAt=$shippedAt, refundedAt=$refundedAt, buyerUserId=$buyerUserId, reason=$reason, receivedAt=$receivedAt, labelUrl=$labelUrl, sellerUserId=$sellerUserId, refundStripeId=$refundStripeId, purchaseId=$purchaseId, feeCents=$feeCents, trackingCode=$trackingCode, fit=$fit, refundCents=$refundCents, prepaidLabel=$prepaidLabel, refundStoreCreditCents=$refundStoreCreditCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.orderId != null) {
      json[r'orderId'] = this.orderId;
    } else {
      json[r'orderId'] = null;
    }
      json[r'status'] = this.status;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
      json[r'id'] = this.id;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.carrier != null) {
      json[r'carrier'] = this.carrier;
    } else {
      json[r'carrier'] = null;
    }
    if (this.shippedAt != null) {
      json[r'shippedAt'] = this.shippedAt!.toUtc().toIso8601String();
    } else {
      json[r'shippedAt'] = null;
    }
    if (this.refundedAt != null) {
      json[r'refundedAt'] = this.refundedAt!.toUtc().toIso8601String();
    } else {
      json[r'refundedAt'] = null;
    }
      json[r'buyerUserId'] = this.buyerUserId;
      json[r'reason'] = this.reason;
    if (this.receivedAt != null) {
      json[r'receivedAt'] = this.receivedAt!.toUtc().toIso8601String();
    } else {
      json[r'receivedAt'] = null;
    }
    if (this.labelUrl != null) {
      json[r'labelUrl'] = this.labelUrl;
    } else {
      json[r'labelUrl'] = null;
    }
      json[r'sellerUserId'] = this.sellerUserId;
    if (this.refundStripeId != null) {
      json[r'refundStripeId'] = this.refundStripeId;
    } else {
      json[r'refundStripeId'] = null;
    }
      json[r'purchaseId'] = this.purchaseId;
      json[r'feeCents'] = this.feeCents;
    if (this.trackingCode != null) {
      json[r'trackingCode'] = this.trackingCode;
    } else {
      json[r'trackingCode'] = null;
    }
    if (this.fit != null) {
      json[r'fit'] = this.fit;
    } else {
      json[r'fit'] = null;
    }
      json[r'refundCents'] = this.refundCents;
      json[r'prepaidLabel'] = this.prepaidLabel;
    if (this.refundStoreCreditCents != null) {
      json[r'refundStoreCreditCents'] = this.refundStoreCreditCents;
    } else {
      json[r'refundStoreCreditCents'] = null;
    }
    return json;
  }

  /// Returns a new [ListPolicyReturnsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListPolicyReturnsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'status'), 'Required key "ListPolicyReturnsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListPolicyReturnsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "ListPolicyReturnsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListPolicyReturnsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListPolicyReturnsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListPolicyReturnsItem[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'buyerUserId'), 'Required key "ListPolicyReturnsItem[buyerUserId]" is missing from JSON.');
        assert(json[r'buyerUserId'] != null, 'Required key "ListPolicyReturnsItem[buyerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'reason'), 'Required key "ListPolicyReturnsItem[reason]" is missing from JSON.');
        assert(json[r'reason'] != null, 'Required key "ListPolicyReturnsItem[reason]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUserId'), 'Required key "ListPolicyReturnsItem[sellerUserId]" is missing from JSON.');
        assert(json[r'sellerUserId'] != null, 'Required key "ListPolicyReturnsItem[sellerUserId]" has a null value in JSON.');
        assert(json.containsKey(r'purchaseId'), 'Required key "ListPolicyReturnsItem[purchaseId]" is missing from JSON.');
        assert(json[r'purchaseId'] != null, 'Required key "ListPolicyReturnsItem[purchaseId]" has a null value in JSON.');
        assert(json.containsKey(r'feeCents'), 'Required key "ListPolicyReturnsItem[feeCents]" is missing from JSON.');
        assert(json[r'feeCents'] != null, 'Required key "ListPolicyReturnsItem[feeCents]" has a null value in JSON.');
        assert(json.containsKey(r'refundCents'), 'Required key "ListPolicyReturnsItem[refundCents]" is missing from JSON.');
        assert(json[r'refundCents'] != null, 'Required key "ListPolicyReturnsItem[refundCents]" has a null value in JSON.');
        assert(json.containsKey(r'prepaidLabel'), 'Required key "ListPolicyReturnsItem[prepaidLabel]" is missing from JSON.');
        assert(json[r'prepaidLabel'] != null, 'Required key "ListPolicyReturnsItem[prepaidLabel]" has a null value in JSON.');
        return true;
      }());

      return ListPolicyReturnsItem(
        orderId: mapValueOfType<String>(json, r'orderId'),
        status: mapValueOfType<String>(json, r'status')!,
        note: mapValueOfType<String>(json, r'note'),
        id: mapValueOfType<String>(json, r'id')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        carrier: mapValueOfType<String>(json, r'carrier'),
        shippedAt: mapDateTime(json, r'shippedAt', r''),
        refundedAt: mapDateTime(json, r'refundedAt', r''),
        buyerUserId: mapValueOfType<String>(json, r'buyerUserId')!,
        reason: mapValueOfType<String>(json, r'reason')!,
        receivedAt: mapDateTime(json, r'receivedAt', r''),
        labelUrl: mapValueOfType<String>(json, r'labelUrl'),
        sellerUserId: mapValueOfType<String>(json, r'sellerUserId')!,
        refundStripeId: mapValueOfType<String>(json, r'refundStripeId'),
        purchaseId: mapValueOfType<String>(json, r'purchaseId')!,
        feeCents: num.parse('${json[r'feeCents']}'),
        trackingCode: mapValueOfType<String>(json, r'trackingCode'),
        fit: mapValueOfType<String>(json, r'fit'),
        refundCents: num.parse('${json[r'refundCents']}'),
        prepaidLabel: mapValueOfType<bool>(json, r'prepaidLabel')!,
        refundStoreCreditCents: json[r'refundStoreCreditCents'] == null
            ? null
            : num.parse('${json[r'refundStoreCreditCents']}'),
      );
    }
    return null;
  }

  static List<ListPolicyReturnsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListPolicyReturnsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListPolicyReturnsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListPolicyReturnsItem> mapFromJson(dynamic json) {
    final map = <String, ListPolicyReturnsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListPolicyReturnsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListPolicyReturnsItem-objects as value to a dart map
  static Map<String, List<ListPolicyReturnsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListPolicyReturnsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListPolicyReturnsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'status',
    'id',
    'createdAt',
    'buyerUserId',
    'reason',
    'sellerUserId',
    'purchaseId',
    'feeCents',
    'refundCents',
    'prepaidLabel',
  };
}

