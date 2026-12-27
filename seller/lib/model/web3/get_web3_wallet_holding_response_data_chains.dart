//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3WalletHoldingResponseDataChains {
  /// Returns a new [GetWeb3WalletHoldingResponseDataChains] instance.
  GetWeb3WalletHoldingResponseDataChains({
    required this.chain,
    required this.found,
    required this.complete,
    this.error,
  });

  String chain;

  num found;

  bool complete;

  String? error;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3WalletHoldingResponseDataChains &&
    other.chain == chain &&
    other.found == found &&
    other.complete == complete &&
    other.error == error;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (chain.hashCode) +
    (found.hashCode) +
    (complete.hashCode) +
    (error == null ? 0 : error!.hashCode);

  @override
  String toString() => 'GetWeb3WalletHoldingResponseDataChains[chain=$chain, found=$found, complete=$complete, error=$error]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'chain'] = this.chain;
      json[r'found'] = this.found;
      json[r'complete'] = this.complete;
    if (this.error != null) {
      json[r'error'] = this.error;
    } else {
      json[r'error'] = null;
    }
    return json;
  }

  /// Returns a new [GetWeb3WalletHoldingResponseDataChains] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3WalletHoldingResponseDataChains? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'chain'), 'Required key "GetWeb3WalletHoldingResponseDataChains[chain]" is missing from JSON.');
        assert(json[r'chain'] != null, 'Required key "GetWeb3WalletHoldingResponseDataChains[chain]" has a null value in JSON.');
        assert(json.containsKey(r'found'), 'Required key "GetWeb3WalletHoldingResponseDataChains[found]" is missing from JSON.');
        assert(json[r'found'] != null, 'Required key "GetWeb3WalletHoldingResponseDataChains[found]" has a null value in JSON.');
        assert(json.containsKey(r'complete'), 'Required key "GetWeb3WalletHoldingResponseDataChains[complete]" is missing from JSON.');
        assert(json[r'complete'] != null, 'Required key "GetWeb3WalletHoldingResponseDataChains[complete]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3WalletHoldingResponseDataChains(
        chain: mapValueOfType<String>(json, r'chain')!,
        found: num.parse('${json[r'found']}'),
        complete: mapValueOfType<bool>(json, r'complete')!,
        error: mapValueOfType<String>(json, r'error'),
      );
    }
    return null;
  }

  static List<GetWeb3WalletHoldingResponseDataChains> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3WalletHoldingResponseDataChains>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3WalletHoldingResponseDataChains.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3WalletHoldingResponseDataChains> mapFromJson(dynamic json) {
    final map = <String, GetWeb3WalletHoldingResponseDataChains>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3WalletHoldingResponseDataChains.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3WalletHoldingResponseDataChains-objects as value to a dart map
  static Map<String, List<GetWeb3WalletHoldingResponseDataChains>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3WalletHoldingResponseDataChains>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3WalletHoldingResponseDataChains.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'chain',
    'found',
    'complete',
  };
}

