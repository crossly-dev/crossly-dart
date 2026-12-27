//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderRefundByIdResponse {
  /// Returns a new [CreateOrderRefundByIdResponse] instance.
  CreateOrderRefundByIdResponse({
    required this.totalRefunded,
    this.remaining,
    required this.replayed,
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

  num totalRefunded;

  num? remaining;

  bool replayed;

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
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderRefundByIdResponse &&
    other.totalRefunded == totalRefunded &&
    other.remaining == remaining &&
    other.replayed == replayed &&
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
    (totalRefunded.hashCode) +
    (remaining == null ? 0 : remaining!.hashCode) +
    (replayed.hashCode) +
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
  String toString() => 'CreateOrderRefundByIdResponse[totalRefunded=$totalRefunded, remaining=$remaining, replayed=$replayed, id=$id, orderId=$orderId, amount=$amount, full=$full, reason=$reason, lineItems=$lineItems, status=$status, platform=$platform, platformRefundId=$platformRefundId, error=$error, source_=$source_, createdAt=$createdAt, completedAt=$completedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'totalRefunded'] = this.totalRefunded;
    if (this.remaining != null) {
      json[r'remaining'] = this.remaining;
    } else {
      json[r'remaining'] = null;
    }
      json[r'replayed'] = this.replayed;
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

  /// Returns a new [CreateOrderRefundByIdResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderRefundByIdResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'totalRefunded'), 'Required key "CreateOrderRefundByIdResponse[totalRefunded]" is missing from JSON.');
        assert(json[r'totalRefunded'] != null, 'Required key "CreateOrderRefundByIdResponse[totalRefunded]" has a null value in JSON.');
        assert(json.containsKey(r'replayed'), 'Required key "CreateOrderRefundByIdResponse[replayed]" is missing from JSON.');
        assert(json[r'replayed'] != null, 'Required key "CreateOrderRefundByIdResponse[replayed]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateOrderRefundByIdResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateOrderRefundByIdResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'orderId'), 'Required key "CreateOrderRefundByIdResponse[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "CreateOrderRefundByIdResponse[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'amount'), 'Required key "CreateOrderRefundByIdResponse[amount]" is missing from JSON.');
        assert(json[r'amount'] != null, 'Required key "CreateOrderRefundByIdResponse[amount]" has a null value in JSON.');
        assert(json.containsKey(r'full'), 'Required key "CreateOrderRefundByIdResponse[full]" is missing from JSON.');
        assert(json[r'full'] != null, 'Required key "CreateOrderRefundByIdResponse[full]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateOrderRefundByIdResponse[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateOrderRefundByIdResponse[status]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "CreateOrderRefundByIdResponse[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "CreateOrderRefundByIdResponse[platform]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "CreateOrderRefundByIdResponse[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "CreateOrderRefundByIdResponse[source]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "CreateOrderRefundByIdResponse[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "CreateOrderRefundByIdResponse[createdAt]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderRefundByIdResponse(
        totalRefunded: num.parse('${json[r'totalRefunded']}'),
        remaining: json[r'remaining'] == null
            ? null
            : num.parse('${json[r'remaining']}'),
        replayed: mapValueOfType<bool>(json, r'replayed')!,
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

  static List<CreateOrderRefundByIdResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderRefundByIdResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderRefundByIdResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderRefundByIdResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderRefundByIdResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderRefundByIdResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderRefundByIdResponse-objects as value to a dart map
  static Map<String, List<CreateOrderRefundByIdResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderRefundByIdResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderRefundByIdResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'totalRefunded',
    'replayed',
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

