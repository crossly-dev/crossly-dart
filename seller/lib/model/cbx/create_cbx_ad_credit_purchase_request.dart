//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxAdCreditPurchaseRequest {
  /// Returns a new [CreateCbxAdCreditPurchaseRequest] instance.
  CreateCbxAdCreditPurchaseRequest({
    required this.txSig,
  });

  /// The signature of the CBX transfer you sent to our revenue wallet.
  String txSig;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxAdCreditPurchaseRequest &&
    other.txSig == txSig;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (txSig.hashCode);

  @override
  String toString() => 'CreateCbxAdCreditPurchaseRequest[txSig=$txSig]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'txSig'] = this.txSig;
    return json;
  }

  /// Returns a new [CreateCbxAdCreditPurchaseRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxAdCreditPurchaseRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'txSig'), 'Required key "CreateCbxAdCreditPurchaseRequest[txSig]" is missing from JSON.');
        assert(json[r'txSig'] != null, 'Required key "CreateCbxAdCreditPurchaseRequest[txSig]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxAdCreditPurchaseRequest(
        txSig: mapValueOfType<String>(json, r'txSig')!,
      );
    }
    return null;
  }

  static List<CreateCbxAdCreditPurchaseRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxAdCreditPurchaseRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxAdCreditPurchaseRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxAdCreditPurchaseRequest> mapFromJson(dynamic json) {
    final map = <String, CreateCbxAdCreditPurchaseRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxAdCreditPurchaseRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxAdCreditPurchaseRequest-objects as value to a dart map
  static Map<String, List<CreateCbxAdCreditPurchaseRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxAdCreditPurchaseRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxAdCreditPurchaseRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'txSig',
  };
}

