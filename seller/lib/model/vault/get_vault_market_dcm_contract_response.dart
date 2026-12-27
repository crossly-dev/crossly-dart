//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketDcmContractResponse {
  /// Returns a new [GetVaultMarketDcmContractResponse] instance.
  GetVaultMarketDcmContractResponse({
    required this.dcm,
    required this.contract,
    this.index,
    required this.readOnly,
    required this.funding,
  });

  String dcm;

  GetVaultMarketDcmContractResponseContract contract;

  GetVaultMarketDcmContractBookResponseCrosslyIndex? index;

  String readOnly;

  GetVaultMarketDcmContractResponseFunding funding;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketDcmContractResponse &&
    other.dcm == dcm &&
    other.contract == contract &&
    other.index == index &&
    other.readOnly == readOnly &&
    other.funding == funding;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (dcm.hashCode) +
    (contract.hashCode) +
    (index == null ? 0 : index!.hashCode) +
    (readOnly.hashCode) +
    (funding.hashCode);

  @override
  String toString() => 'GetVaultMarketDcmContractResponse[dcm=$dcm, contract=$contract, index=$index, readOnly=$readOnly, funding=$funding]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'dcm'] = this.dcm;
      json[r'contract'] = this.contract;
    if (this.index != null) {
      json[r'index'] = this.index;
    } else {
      json[r'index'] = null;
    }
      json[r'readOnly'] = this.readOnly;
      json[r'funding'] = this.funding;
    return json;
  }

  /// Returns a new [GetVaultMarketDcmContractResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketDcmContractResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'dcm'), 'Required key "GetVaultMarketDcmContractResponse[dcm]" is missing from JSON.');
        assert(json[r'dcm'] != null, 'Required key "GetVaultMarketDcmContractResponse[dcm]" has a null value in JSON.');
        assert(json.containsKey(r'contract'), 'Required key "GetVaultMarketDcmContractResponse[contract]" is missing from JSON.');
        assert(json[r'contract'] != null, 'Required key "GetVaultMarketDcmContractResponse[contract]" has a null value in JSON.');
        assert(json.containsKey(r'readOnly'), 'Required key "GetVaultMarketDcmContractResponse[readOnly]" is missing from JSON.');
        assert(json[r'readOnly'] != null, 'Required key "GetVaultMarketDcmContractResponse[readOnly]" has a null value in JSON.');
        assert(json.containsKey(r'funding'), 'Required key "GetVaultMarketDcmContractResponse[funding]" is missing from JSON.');
        assert(json[r'funding'] != null, 'Required key "GetVaultMarketDcmContractResponse[funding]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketDcmContractResponse(
        dcm: mapValueOfType<String>(json, r'dcm')!,
        contract: GetVaultMarketDcmContractResponseContract.fromJson(json[r'contract'])!,
        index: GetVaultMarketDcmContractBookResponseCrosslyIndex.fromJson(json[r'index']),
        readOnly: mapValueOfType<String>(json, r'readOnly')!,
        funding: GetVaultMarketDcmContractResponseFunding.fromJson(json[r'funding'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketDcmContractResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDcmContractResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDcmContractResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketDcmContractResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketDcmContractResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketDcmContractResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketDcmContractResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketDcmContractResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketDcmContractResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketDcmContractResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'dcm',
    'contract',
    'readOnly',
    'funding',
  };
}

