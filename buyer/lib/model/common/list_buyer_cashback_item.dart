//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerCashbackItem {
  /// Returns a new [ListBuyerCashbackItem] instance.
  ListBuyerCashbackItem({
    required this.id,
    required this.status,
    required this.storeName,
    required this.storeHost,
    this.orderCents,
    this.cashbackCents,
    required this.activatedAt,
    this.confirmedAt,
    this.paidAt,
    this.expiredAt,
    this.rejectedReason,
  });

  String id;

  String status;

  String storeName;

  String storeHost;

  num? orderCents;

  /// What WE will pay. Never the commission — that is our revenue and is not the shopper's business.
  num? cashbackCents;

  DateTime activatedAt;

  DateTime? confirmedAt;

  DateTime? paidAt;

  DateTime? expiredAt;

  String? rejectedReason;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerCashbackItem &&
    other.id == id &&
    other.status == status &&
    other.storeName == storeName &&
    other.storeHost == storeHost &&
    other.orderCents == orderCents &&
    other.cashbackCents == cashbackCents &&
    other.activatedAt == activatedAt &&
    other.confirmedAt == confirmedAt &&
    other.paidAt == paidAt &&
    other.expiredAt == expiredAt &&
    other.rejectedReason == rejectedReason;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (status.hashCode) +
    (storeName.hashCode) +
    (storeHost.hashCode) +
    (orderCents == null ? 0 : orderCents!.hashCode) +
    (cashbackCents == null ? 0 : cashbackCents!.hashCode) +
    (activatedAt.hashCode) +
    (confirmedAt == null ? 0 : confirmedAt!.hashCode) +
    (paidAt == null ? 0 : paidAt!.hashCode) +
    (expiredAt == null ? 0 : expiredAt!.hashCode) +
    (rejectedReason == null ? 0 : rejectedReason!.hashCode);

  @override
  String toString() => 'ListBuyerCashbackItem[id=$id, status=$status, storeName=$storeName, storeHost=$storeHost, orderCents=$orderCents, cashbackCents=$cashbackCents, activatedAt=$activatedAt, confirmedAt=$confirmedAt, paidAt=$paidAt, expiredAt=$expiredAt, rejectedReason=$rejectedReason]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'status'] = this.status;
      json[r'storeName'] = this.storeName;
      json[r'storeHost'] = this.storeHost;
    if (this.orderCents != null) {
      json[r'orderCents'] = this.orderCents;
    } else {
      json[r'orderCents'] = null;
    }
    if (this.cashbackCents != null) {
      json[r'cashbackCents'] = this.cashbackCents;
    } else {
      json[r'cashbackCents'] = null;
    }
      json[r'activatedAt'] = this.activatedAt.toUtc().toIso8601String();
    if (this.confirmedAt != null) {
      json[r'confirmedAt'] = this.confirmedAt!.toUtc().toIso8601String();
    } else {
      json[r'confirmedAt'] = null;
    }
    if (this.paidAt != null) {
      json[r'paidAt'] = this.paidAt!.toUtc().toIso8601String();
    } else {
      json[r'paidAt'] = null;
    }
    if (this.expiredAt != null) {
      json[r'expiredAt'] = this.expiredAt!.toUtc().toIso8601String();
    } else {
      json[r'expiredAt'] = null;
    }
    if (this.rejectedReason != null) {
      json[r'rejectedReason'] = this.rejectedReason;
    } else {
      json[r'rejectedReason'] = null;
    }
    return json;
  }

  /// Returns a new [ListBuyerCashbackItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerCashbackItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerCashbackItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerCashbackItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListBuyerCashbackItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListBuyerCashbackItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'storeName'), 'Required key "ListBuyerCashbackItem[storeName]" is missing from JSON.');
        assert(json[r'storeName'] != null, 'Required key "ListBuyerCashbackItem[storeName]" has a null value in JSON.');
        assert(json.containsKey(r'storeHost'), 'Required key "ListBuyerCashbackItem[storeHost]" is missing from JSON.');
        assert(json[r'storeHost'] != null, 'Required key "ListBuyerCashbackItem[storeHost]" has a null value in JSON.');
        assert(json.containsKey(r'activatedAt'), 'Required key "ListBuyerCashbackItem[activatedAt]" is missing from JSON.');
        assert(json[r'activatedAt'] != null, 'Required key "ListBuyerCashbackItem[activatedAt]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerCashbackItem(
        id: mapValueOfType<String>(json, r'id')!,
        status: mapValueOfType<String>(json, r'status')!,
        storeName: mapValueOfType<String>(json, r'storeName')!,
        storeHost: mapValueOfType<String>(json, r'storeHost')!,
        orderCents: json[r'orderCents'] == null
            ? null
            : num.parse('${json[r'orderCents']}'),
        cashbackCents: json[r'cashbackCents'] == null
            ? null
            : num.parse('${json[r'cashbackCents']}'),
        activatedAt: mapDateTime(json, r'activatedAt', r'')!,
        confirmedAt: mapDateTime(json, r'confirmedAt', r''),
        paidAt: mapDateTime(json, r'paidAt', r''),
        expiredAt: mapDateTime(json, r'expiredAt', r''),
        rejectedReason: mapValueOfType<String>(json, r'rejectedReason'),
      );
    }
    return null;
  }

  static List<ListBuyerCashbackItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerCashbackItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerCashbackItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerCashbackItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerCashbackItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerCashbackItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerCashbackItem-objects as value to a dart map
  static Map<String, List<ListBuyerCashbackItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerCashbackItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerCashbackItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'status',
    'storeName',
    'storeHost',
    'activatedAt',
  };
}

