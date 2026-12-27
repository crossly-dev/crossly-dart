//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHoldingWithdrawQuoteResponse {
  /// Returns a new [GetVaultMarketHoldingWithdrawQuoteResponse] instance.
  GetVaultMarketHoldingWithdrawQuoteResponse({
    required this.id,
    required this.standard,
    required this.expedited,
  });

  String id;

  GetVaultMarketHoldingWithdrawQuoteResponseStandard standard;

  GetVaultMarketHoldingWithdrawQuoteResponseStandard expedited;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHoldingWithdrawQuoteResponse &&
    other.id == id &&
    other.standard == standard &&
    other.expedited == expedited;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (standard.hashCode) +
    (expedited.hashCode);

  @override
  String toString() => 'GetVaultMarketHoldingWithdrawQuoteResponse[id=$id, standard=$standard, expedited=$expedited]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'standard'] = this.standard;
      json[r'expedited'] = this.expedited;
    return json;
  }

  /// Returns a new [GetVaultMarketHoldingWithdrawQuoteResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHoldingWithdrawQuoteResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetVaultMarketHoldingWithdrawQuoteResponse[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetVaultMarketHoldingWithdrawQuoteResponse[id]" has a null value in JSON.');
        assert(json.containsKey(r'standard'), 'Required key "GetVaultMarketHoldingWithdrawQuoteResponse[standard]" is missing from JSON.');
        assert(json[r'standard'] != null, 'Required key "GetVaultMarketHoldingWithdrawQuoteResponse[standard]" has a null value in JSON.');
        assert(json.containsKey(r'expedited'), 'Required key "GetVaultMarketHoldingWithdrawQuoteResponse[expedited]" is missing from JSON.');
        assert(json[r'expedited'] != null, 'Required key "GetVaultMarketHoldingWithdrawQuoteResponse[expedited]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHoldingWithdrawQuoteResponse(
        id: mapValueOfType<String>(json, r'id')!,
        standard: GetVaultMarketHoldingWithdrawQuoteResponseStandard.fromJson(json[r'standard'])!,
        expedited: GetVaultMarketHoldingWithdrawQuoteResponseStandard.fromJson(json[r'expedited'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketHoldingWithdrawQuoteResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHoldingWithdrawQuoteResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHoldingWithdrawQuoteResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHoldingWithdrawQuoteResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHoldingWithdrawQuoteResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHoldingWithdrawQuoteResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHoldingWithdrawQuoteResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketHoldingWithdrawQuoteResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHoldingWithdrawQuoteResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHoldingWithdrawQuoteResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'standard',
    'expedited',
  };
}

