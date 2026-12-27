//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderCancelResponseRefund {
  /// Returns a new [CreateOrderCancelResponseRefund] instance.
  CreateOrderCancelResponseRefund({
    this.id,
    required this.amount,
    this.totalRefunded,
    this.status,
    this.rewardsReturned,
  });

  String? id;

  num amount;

  num? totalRefunded;

  String? status;

  bool? rewardsReturned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderCancelResponseRefund &&
    other.id == id &&
    other.amount == amount &&
    other.totalRefunded == totalRefunded &&
    other.status == status &&
    other.rewardsReturned == rewardsReturned;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id == null ? 0 : id!.hashCode) +
    (amount.hashCode) +
    (totalRefunded == null ? 0 : totalRefunded!.hashCode) +
    (status == null ? 0 : status!.hashCode) +
    (rewardsReturned == null ? 0 : rewardsReturned!.hashCode);

  @override
  String toString() => 'CreateOrderCancelResponseRefund[id=$id, amount=$amount, totalRefunded=$totalRefunded, status=$status, rewardsReturned=$rewardsReturned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.id != null) {
      json[r'id'] = this.id;
    } else {
      json[r'id'] = null;
    }
      json[r'amount'] = this.amount;
    if (this.totalRefunded != null) {
      json[r'totalRefunded'] = this.totalRefunded;
    } else {
      json[r'totalRefunded'] = null;
    }
    if (this.status != null) {
      json[r'status'] = this.status;
    } else {
      json[r'status'] = null;
    }
    if (this.rewardsReturned != null) {
      json[r'rewardsReturned'] = this.rewardsReturned;
    } else {
      json[r'rewardsReturned'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderCancelResponseRefund] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderCancelResponseRefund? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'amount'), 'Required key "CreateOrderCancelResponseRefund[amount]" is missing from JSON.');
        assert(json[r'amount'] != null, 'Required key "CreateOrderCancelResponseRefund[amount]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderCancelResponseRefund(
        id: mapValueOfType<String>(json, r'id'),
        amount: num.parse('${json[r'amount']}'),
        totalRefunded: json[r'totalRefunded'] == null
            ? null
            : num.parse('${json[r'totalRefunded']}'),
        status: mapValueOfType<String>(json, r'status'),
        rewardsReturned: mapValueOfType<bool>(json, r'rewardsReturned'),
      );
    }
    return null;
  }

  static List<CreateOrderCancelResponseRefund> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderCancelResponseRefund>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderCancelResponseRefund.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderCancelResponseRefund> mapFromJson(dynamic json) {
    final map = <String, CreateOrderCancelResponseRefund>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderCancelResponseRefund.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderCancelResponseRefund-objects as value to a dart map
  static Map<String, List<CreateOrderCancelResponseRefund>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderCancelResponseRefund>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderCancelResponseRefund.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'amount',
  };
}

