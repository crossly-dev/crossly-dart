//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListOrderRefundsItem {
  /// Returns a new [ListOrderRefundsItem] instance.
  ListOrderRefundsItem({
    required this.id,
    required this.orderId,
    required this.amount,
    required this.full,
    this.reason,
    this.lineItems = const [],
    required this.status,
    required this.platform,
    this.platformRefundId,
    this.error,
    required this.source_,
    required this.createdAt,
    this.completedAt,
  });

  String id;

  String orderId;

  num amount;

  bool full;

  String? reason;

  List<ListOrderRefundsItemLineItems>? lineItems;

  String status;

  String platform;

  String? platformRefundId;

  String? error;

  String source_;

  DateTime createdAt;

  DateTime? completedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListOrderRefundsItem &&
    other.id == id &&
    other.orderId == orderId &&
    other.amount == amount &&
    other.full == full &&
    other.reason == reason &&
    _deepEquality.equals(other.lineItems, lineItems) &&
    other.status == status &&
    other.platform == platform &&
    other.platformRefundId == platformRefundId &&
    other.error == error &&
    other.source_ == source_ &&
    other.createdAt == createdAt &&
    other.completedAt == completedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (orderId.hashCode) +
    (amount.hashCode) +
    (full.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (lineItems == null ? 0 : lineItems!.hashCode) +
    (status.hashCode) +
    (platform.hashCode) +
    (platformRefundId == null ? 0 : platformRefundId!.hashCode) +
    (error == null ? 0 : error!.hashCode) +
    (source_.hashCode) +
    (createdAt.hashCode) +
    (completedAt == null ? 0 : completedAt!.hashCode);

  @override
  String toString() => 'ListOrderRefundsItem[id=$id, orderId=$orderId, amount=$amount, full=$full, reason=$reason, lineItems=$lineItems, status=$status, platform=$platform, platformRefundId=$platformRefundId, error=$error, source_=$source_, createdAt=$createdAt, completedAt=$completedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'orderId'] = this.orderId;
      json[r'amount'] = this.amount;
      json[r'full'] = this.full;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
    if (this.lineItems != null) {
      json[r'lineItems'] = this.lineItems;
    } else {
      json[r'lineItems'] = null;
    }
      json[r'status'] = this.status;
      json[r'platform'] = this.platform;
    if (this.platformRefundId != null) {
      json[r'platformRefundId'] = this.platformRefundId;
    } else {
      json[r'platformRefundId'] = null;
    }
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
      json[r'source'] = this.source_;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.completedAt != null) {
      json[r'completedAt'] = this.completedAt!.toUtc().toIso8601String();
    } else {
      json[r'completedAt'] = null;
    }
    return json;
  }

  /// Returns a new [ListOrderRefundsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListOrderRefundsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListOrderRefundsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListOrderRefundsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'orderId'), 'Required key "ListOrderRefundsItem[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "ListOrderRefundsItem[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'amount'), 'Required key "ListOrderRefundsItem[amount]" is missing from JSON.');
        assert(json[r'amount'] != null, 'Required key "ListOrderRefundsItem[amount]" has a null value in JSON.');
        assert(json.containsKey(r'full'), 'Required key "ListOrderRefundsItem[full]" is missing from JSON.');
        assert(json[r'full'] != null, 'Required key "ListOrderRefundsItem[full]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "ListOrderRefundsItem[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "ListOrderRefundsItem[status]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListOrderRefundsItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListOrderRefundsItem[platform]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListOrderRefundsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListOrderRefundsItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "ListOrderRefundsItem[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "ListOrderRefundsItem[createdAt]" has a null value in JSON.');
        return true;
      }());

      return ListOrderRefundsItem(
        id: mapValueOfType<String>(json, r'id')!,
        orderId: mapValueOfType<String>(json, r'orderId')!,
        amount: num.parse('${json[r'amount']}'),
        full: mapValueOfType<bool>(json, r'full')!,
        reason: mapValueOfType<String>(json, r'reason'),
        lineItems: ListOrderRefundsItemLineItems.listFromJson(json[r'lineItems']),
        status: mapValueOfType<String>(json, r'status')!,
        platform: mapValueOfType<String>(json, r'platform')!,
        platformRefundId: mapValueOfType<String>(json, r'platformRefundId'),
        error: mapValueOfType<String>(json, r'error'),
        source_: mapValueOfType<String>(json, r'source')!,
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        completedAt: mapDateTime(json, r'completedAt', r''),
      );
    }
    return null;
  }

  static List<ListOrderRefundsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListOrderRefundsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListOrderRefundsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListOrderRefundsItem> mapFromJson(dynamic json) {
    final map = <String, ListOrderRefundsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListOrderRefundsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListOrderRefundsItem-objects as value to a dart map
  static Map<String, List<ListOrderRefundsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListOrderRefundsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListOrderRefundsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'orderId',
    'amount',
    'full',
    'status',
    'platform',
    'source',
    'createdAt',
  };
}

