//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateOrderShipGroupLabelResponseRefunds {
  /// Returns a new [CreateOrderShipGroupLabelResponseRefunds] instance.
  CreateOrderShipGroupLabelResponseRefunds({
    required this.orderId,
    required this.ok,
    required this.amount,
    this.error,
  });

  String orderId;

  bool ok;

  num amount;

  String? error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateOrderShipGroupLabelResponseRefunds &&
    other.orderId == orderId &&
    other.ok == ok &&
    other.amount == amount &&
    other.error == error;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (orderId.hashCode) +
    (ok.hashCode) +
    (amount.hashCode) +
    (error == null ? 0 : error!.hashCode);

  @override
  String toString() => 'CreateOrderShipGroupLabelResponseRefunds[orderId=$orderId, ok=$ok, amount=$amount, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'orderId'] = this.orderId;
      json[r'ok'] = this.ok;
      json[r'amount'] = this.amount;
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    return json;
  }

  /// Returns a new [CreateOrderShipGroupLabelResponseRefunds] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateOrderShipGroupLabelResponseRefunds? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'orderId'), 'Required key "CreateOrderShipGroupLabelResponseRefunds[orderId]" is missing from JSON.');
        assert(json[r'orderId'] != null, 'Required key "CreateOrderShipGroupLabelResponseRefunds[orderId]" has a null value in JSON.');
        assert(json.containsKey(r'ok'), 'Required key "CreateOrderShipGroupLabelResponseRefunds[ok]" is missing from JSON.');
        assert(json[r'ok'] != null, 'Required key "CreateOrderShipGroupLabelResponseRefunds[ok]" has a null value in JSON.');
        assert(json.containsKey(r'amount'), 'Required key "CreateOrderShipGroupLabelResponseRefunds[amount]" is missing from JSON.');
        assert(json[r'amount'] != null, 'Required key "CreateOrderShipGroupLabelResponseRefunds[amount]" has a null value in JSON.');
        return true;
      }());

      return CreateOrderShipGroupLabelResponseRefunds(
        orderId: mapValueOfType<String>(json, r'orderId')!,
        ok: mapValueOfType<bool>(json, r'ok')!,
        amount: num.parse('${json[r'amount']}'),
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<CreateOrderShipGroupLabelResponseRefunds> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateOrderShipGroupLabelResponseRefunds>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateOrderShipGroupLabelResponseRefunds.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateOrderShipGroupLabelResponseRefunds> mapFromJson(dynamic json) {
    final map = <String, CreateOrderShipGroupLabelResponseRefunds>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateOrderShipGroupLabelResponseRefunds.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateOrderShipGroupLabelResponseRefunds-objects as value to a dart map
  static Map<String, List<CreateOrderShipGroupLabelResponseRefunds>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateOrderShipGroupLabelResponseRefunds>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateOrderShipGroupLabelResponseRefunds.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'orderId',
    'ok',
    'amount',
  };
}

