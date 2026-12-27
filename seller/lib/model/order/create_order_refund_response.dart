//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderRefundResponse {
  /// Returns a new [CreateOrderRefundResponse] instance.
  CreateOrderRefundResponse({
    required this.refundId,
    required this.amount,
    required this.id,
    required this.totalRefunded,
    this.remaining,
    required this.replayed,
  });

  String refundId;

  num amount;

  String id;

  num totalRefunded;

  num? remaining;

  bool replayed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderRefundResponse &&
    other.refundId == refundId &&
    other.amount == amount &&
    other.id == id &&
    other.totalRefunded == totalRefunded &&
    other.remaining == remaining &&
    other.replayed == replayed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (refundId.hashCode) +
    (amount.hashCode) +
    (id.hashCode) +
    (totalRefunded.hashCode) +
    (remaining == null ? 0 : remaining!.hashCode) +
    (replayed.hashCode);

  @override
  String toString() => 'CreateOrderRefundResponse[refundId=$refundId, amount=$amount, id=$id, totalRefunded=$totalRefunded, remaining=$remaining, replayed=$replayed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'refundId'] = this.refundId;
      json[r'amount'] = this.amount;
      json[r'id'] = this.id;
      json[r'totalRefunded'] = this.totalRefunded;
    if (this.remaining != null) {
      json[r'remaining'] = this.remaining;
    } else {
      json[r'remaining'] = null;
    }
      json[r'replayed'] = this.replayed;
    return json;
  }

  /// Returns a new [CreateOrderRefundResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderRefundResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'refundId'), 'Required key "CreateOrderRefundResponse[refundId]" is missing from JSON.');
        assert(json[r'refundId'] != null, 'Required key "CreateOrderRefundResponse[refundId]" has a null value in JSON.');
        assert(json.containsKey(r'amount'), 'Required key "CreateOrderRefundResponse[amount]" is missing from JSON.');
        assert(json[r'amount'] != null, 'Required key "CreateOrderRefundResponse[amount]" has a null value in JSON.');
        assert(json.containsKey(r'id'), 'Required key "CreateOrderRefundResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateOrderRefundResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'totalRefunded'), 'Required key "CreateOrderRefundResponse[totalRefunded]" is missing from JSON.');
        assert(json[r'totalRefunded'] != null, 'Required key "CreateOrderRefundResponse[totalRefunded]" has a null value in JSON.');
        assert(json.containsKey(r'replayed'), 'Required key "CreateOrderRefundResponse[replayed]" is missing from JSON.');
        assert(json[r'replayed'] != null, 'Required key "CreateOrderRefundResponse[replayed]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderRefundResponse(
        refundId: mapValueOfType<String>(json, r'refundId')!,
        amount: num.parse('${json[r'amount']}'),
        id: mapValueOfType<String>(json, r'id')!,
        totalRefunded: num.parse('${json[r'totalRefunded']}'),
        remaining: json[r'remaining'] == null
            ? null
            : num.parse('${json[r'remaining']}'),
        replayed: mapValueOfType<bool>(json, r'replayed')!,
      );
    }
    return null;
  }

  static List<CreateOrderRefundResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderRefundResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderRefundResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderRefundResponse> mapFromJson(dynamic json) {
    final map = <String, CreateOrderRefundResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderRefundResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderRefundResponse-objects as value to a dart map
  static Map<String, List<CreateOrderRefundResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderRefundResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderRefundResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'refundId',
    'amount',
    'id',
    'totalRefunded',
    'replayed',
  };
}

