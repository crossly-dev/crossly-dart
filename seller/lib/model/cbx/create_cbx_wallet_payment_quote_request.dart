//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxWalletPaymentQuoteRequest {
  /// Returns a new [CreateCbxWalletPaymentQuoteRequest] instance.
  CreateCbxWalletPaymentQuoteRequest({
    required this.payerAddress,
    required this.valueCents,
  });

  /// The buyer's wallet. They will sign; no prior registration needed.
  String payerAddress;

  num valueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxWalletPaymentQuoteRequest &&
    other.payerAddress == payerAddress &&
    other.valueCents == valueCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (payerAddress.hashCode) +
    (valueCents.hashCode);

  @override
  String toString() => 'CreateCbxWalletPaymentQuoteRequest[payerAddress=$payerAddress, valueCents=$valueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'payerAddress'] = this.payerAddress;
      json[r'valueCents'] = this.valueCents;
    return json;
  }

  /// Returns a new [CreateCbxWalletPaymentQuoteRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxWalletPaymentQuoteRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'payerAddress'), 'Required key "CreateCbxWalletPaymentQuoteRequest[payerAddress]" is missing from JSON.');
        assert(json[r'payerAddress'] != null, 'Required key "CreateCbxWalletPaymentQuoteRequest[payerAddress]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "CreateCbxWalletPaymentQuoteRequest[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "CreateCbxWalletPaymentQuoteRequest[valueCents]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxWalletPaymentQuoteRequest(
        payerAddress: mapValueOfType<String>(json, r'payerAddress')!,
        valueCents: num.parse('${json[r'valueCents']}'),
      );
    }
    return null;
  }

  static List<CreateCbxWalletPaymentQuoteRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxWalletPaymentQuoteRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxWalletPaymentQuoteRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxWalletPaymentQuoteRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxWalletPaymentQuoteRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxWalletPaymentQuoteRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxWalletPaymentQuoteRequest-objects as value to a dart map
  static Map<String, List<CreateCbxWalletPaymentQuoteRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxWalletPaymentQuoteRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxWalletPaymentQuoteRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'payerAddress',
    'valueCents',
  };
}

