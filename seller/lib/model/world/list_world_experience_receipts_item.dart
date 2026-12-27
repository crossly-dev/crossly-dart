//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceReceiptsItem {
  /// Returns a new [ListWorldExperienceReceiptsItem] instance.
  ListWorldExperienceReceiptsItem({
    required this.receiptId,
    required this.orderId,
    required this.sub,
    required this.productId,
    required this.productKind,
    required this.priceCents,
    required this.taxCents,
    required this.refundedCents,
    required this.chargebackCents,
    required this.netCents,
    required this.state,
    required this.attempts,
    this.grantedAt,
    this.drop,
    required this.createdAt,
  });

  String receiptId;

  String orderId;

  String sub;

  String productId;

  String productKind;

  num priceCents;

  num taxCents;

  num refundedCents;

  num chargebackCents;

  num netCents;

  String state;

  num attempts;

  String? grantedAt;

  ListWorldExperienceReceiptsItemDrop? drop;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceReceiptsItem &&
    other.receiptId == receiptId &&
    other.orderId == orderId &&
    other.sub == sub &&
    other.productId == productId &&
    other.productKind == productKind &&
    other.priceCents == priceCents &&
    other.taxCents == taxCents &&
    other.refundedCents == refundedCents &&
    other.chargebackCents == chargebackCents &&
    other.netCents == netCents &&
    other.state == state &&
    other.attempts == attempts &&
    other.grantedAt == grantedAt &&
    other.drop == drop &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (receiptId.hashCode) +
    (orderId.hashCode) +
    (sub.hashCode) +
    (productId.hashCode) +
    (productKind.hashCode) +
    (priceCents.hashCode) +
    (taxCents.hashCode) +
    (refundedCents.hashCode) +
    (chargebackCents.hashCode) +
    (netCents.hashCode) +
    (state.hashCode) +
    (attempts.hashCode) +
    (grantedAt == null ? 0 : grantedAt!.hashCode) +
    (drop == null ? 0 : drop!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'ListWorldExperienceReceiptsItem[receiptId=$receiptId, orderId=$orderId, sub=$sub, productId=$productId, productKind=$productKind, priceCents=$priceCents, taxCents=$taxCents, refundedCents=$refundedCents, chargebackCents=$chargebackCents, netCents=$netCents, state=$state, attempts=$attempts, grantedAt=$grantedAt, drop=$drop, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'receiptId'] = this.receiptId;
      json[r'orderId'] = this.orderId;
      json[r'sub'] = this.sub;
      json[r'productId'] = this.productId;
      json[r'productKind'] = this.productKind;
      json[r'priceCents'] = this.priceCents;
      json[r'taxCents'] = this.taxCents;
      json[r'refundedCents'] = this.refundedCents;
      json[r'chargebackCents'] = this.chargebackCents;
      json[r'netCents'] = this.netCents;
      json[r'state'] = this.state;
      json[r'attempts'] = this.attempts;
    if (this.grantedAt != null) {
      json[r'grantedAt'] = this.grantedAt;
    } else {
      json[r'grantedAt'] = null;
    }
    if (this.drop != null) {
      json[r'drop'] = this.drop;
    } else {
      json[r'drop'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [ListWorldExperienceReceiptsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceReceiptsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'receiptId'), 'Required key "ListWorldExperienceReceiptsItem[receiptId]" is missing from JSON.');
        assert(json[r'receiptId'] != null, 'Required key "ListWorldExperienceReceiptsItem[receiptId]" has a null value in JSON.');
        assert(json.containsKey(r'orderId'), 'Required key "ListWorldExperienceReceiptsItem[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "ListWorldExperienceReceiptsItem[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'sub'), 'Required key "ListWorldExperienceReceiptsItem[sub]" is missing from JSON.');
        assert(json[r'sub'] != null, 'Required key "ListWorldExperienceReceiptsItem[sub]" has a null value in JSON.');
        assert(json.containsKey(r'productId'), 'Required key "ListWorldExperienceReceiptsItem[productId]" is missing from JSON.');
        assert(json[r'productId'] != null, 'Required key "ListWorldExperienceReceiptsItem[productId]" has a null value in JSON.');
        assert(json.containsKey(r'productKind'), 'Required key "ListWorldExperienceReceiptsItem[productKind]" is missing from JSON.');
        assert(json[r'productKind'] != null, 'Required key "ListWorldExperienceReceiptsItem[productKind]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "ListWorldExperienceReceiptsItem[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "ListWorldExperienceReceiptsItem[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'taxCents'), 'Required key "ListWorldExperienceReceiptsItem[taxCents]" is missing from JSON.');
        assert(json[r'taxCents'] != null, 'Required key "ListWorldExperienceReceiptsItem[taxCents]" has a null value in JSON.');
        assert(json.containsKey(r'refundedCents'), 'Required key "ListWorldExperienceReceiptsItem[refundedCents]" is missing from JSON.');
        assert(json[r'refundedCents'] != null, 'Required key "ListWorldExperienceReceiptsItem[refundedCents]" has a null value in JSON.');
        assert(json.containsKey(r'chargebackCents'), 'Required key "ListWorldExperienceReceiptsItem[chargebackCents]" is missing from JSON.');
        assert(json[r'chargebackCents'] != null, 'Required key "ListWorldExperienceReceiptsItem[chargebackCents]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "ListWorldExperienceReceiptsItem[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "ListWorldExperienceReceiptsItem[netCents]" has a null value in JSON.');
        assert(json.containsKey(r'state'), 'Required key "ListWorldExperienceReceiptsItem[state]" is missing from JSON.');
        assert(json[r'state'] != null, 'Required key "ListWorldExperienceReceiptsItem[state]" has a null value in JSON.');
        assert(json.containsKey(r'attempts'), 'Required key "ListWorldExperienceReceiptsItem[attempts]" is missing from JSON.');
        assert(json[r'attempts'] != null, 'Required key "ListWorldExperienceReceiptsItem[attempts]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListWorldExperienceReceiptsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListWorldExperienceReceiptsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperienceReceiptsItem(
        receiptId: mapValueOfType<String>(json, r'receiptId')!,
        orderId: mapValueOfType<String>(json, r'orderId')!,
        sub: mapValueOfType<String>(json, r'sub')!,
        productId: mapValueOfType<String>(json, r'productId')!,
        productKind: mapValueOfType<String>(json, r'productKind')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        taxCents: num.parse('${json[r'taxCents']}'),
        refundedCents: num.parse('${json[r'refundedCents']}'),
        chargebackCents: num.parse('${json[r'chargebackCents']}'),
        netCents: num.parse('${json[r'netCents']}'),
        state: mapValueOfType<String>(json, r'state')!,
        attempts: num.parse('${json[r'attempts']}'),
        grantedAt: mapValueOfType<String>(json, r'grantedAt'),
        drop: ListWorldExperienceReceiptsItemDrop.fromJson(json[r'drop']),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<ListWorldExperienceReceiptsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceReceiptsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceReceiptsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceReceiptsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceReceiptsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceReceiptsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceReceiptsItem-objects as value to a dart map
  static Map<String, List<ListWorldExperienceReceiptsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceReceiptsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceReceiptsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'receiptId',
    'orderId',
    'sub',
    'productId',
    'productKind',
    'priceCents',
    'taxCents',
    'refundedCents',
    'chargebackCents',
    'netCents',
    'state',
    'attempts',
    'createdAt',
  };
}

