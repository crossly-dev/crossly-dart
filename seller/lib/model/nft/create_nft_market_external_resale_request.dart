//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateNftMarketExternalResaleRequest {
  /// Returns a new [CreateNftMarketExternalResaleRequest] instance.
  CreateNftMarketExternalResaleRequest({
    required this.mintAddress,
    required this.grossSaleCents,
    required this.txSig,
  });

  String mintAddress;

  Object? grossSaleCents;

  String txSig;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateNftMarketExternalResaleRequest &&
    other.mintAddress == mintAddress &&
    other.grossSaleCents == grossSaleCents &&
    other.txSig == txSig;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mintAddress.hashCode) +
    (grossSaleCents == null ? 0 : grossSaleCents!.hashCode) +
    (txSig.hashCode);

  @override
  String toString() => 'CreateNftMarketExternalResaleRequest[mintAddress=$mintAddress, grossSaleCents=$grossSaleCents, txSig=$txSig]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mintAddress'] = this.mintAddress;
    if (this.grossSaleCents != null) {
      json[r'grossSaleCents'] = this.grossSaleCents;
    } else {
      json[r'grossSaleCents'] = null;
    }
      json[r'txSig'] = this.txSig;
    return json;
  }

  /// Returns a new [CreateNftMarketExternalResaleRequest] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateNftMarketExternalResaleRequest? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mintAddress'), 'Required key "CreateNftMarketExternalResaleRequest[mintAddress]" is missing from JSON.');
        assert(json[r'mintAddress'] != null, 'Required key "CreateNftMarketExternalResaleRequest[mintAddress]" has a null value in JSON.');
        assert(json.containsKey(r'grossSaleCents'), 'Required key "CreateNftMarketExternalResaleRequest[grossSaleCents]" is missing from JSON.');
        assert(json.containsKey(r'txSig'), 'Required key "CreateNftMarketExternalResaleRequest[txSig]" is missing from JSON.');
        assert(json[r'txSig'] != null, 'Required key "CreateNftMarketExternalResaleRequest[txSig]" has a null value in JSON.');
        return true;
      }());

      return CreateNftMarketExternalResaleRequest(
        mintAddress: mapValueOfType<String>(json, r'mintAddress')!,
        grossSaleCents: mapValueOfType<Object>(json, r'grossSaleCents'),
        txSig: mapValueOfType<String>(json, r'txSig')!,
      );
    }
    return null;
  }

  static List<CreateNftMarketExternalResaleRequest> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateNftMarketExternalResaleRequest>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateNftMarketExternalResaleRequest.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateNftMarketExternalResaleRequest> mapFromJson(dynamic json) {
    final map = <String, CreateNftMarketExternalResaleRequest>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateNftMarketExternalResaleRequest.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateNftMarketExternalResaleRequest-objects as value to a dart map
  static Map<String, List<CreateNftMarketExternalResaleRequest>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateNftMarketExternalResaleRequest>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateNftMarketExternalResaleRequest.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mintAddress',
    'grossSaleCents',
    'txSig',
  };
}

