//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxClaimResponseData {
  /// Returns a new [CreateCbxClaimResponseData] instance.
  CreateCbxClaimResponseData({
    required this.claimId,
    required this.status,
    required this.requestedBaseUnits,
    required this.serviceFeeBaseUnits,
    required this.networkFeeBaseUnits,
    required this.netBaseUnits,
  });

  String claimId;

  String status;

  String requestedBaseUnits;

  String serviceFeeBaseUnits;

  String networkFeeBaseUnits;

  String netBaseUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxClaimResponseData &&
    other.claimId == claimId &&
    other.status == status &&
    other.requestedBaseUnits == requestedBaseUnits &&
    other.serviceFeeBaseUnits == serviceFeeBaseUnits &&
    other.networkFeeBaseUnits == networkFeeBaseUnits &&
    other.netBaseUnits == netBaseUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (claimId.hashCode) +
    (status.hashCode) +
    (requestedBaseUnits.hashCode) +
    (serviceFeeBaseUnits.hashCode) +
    (networkFeeBaseUnits.hashCode) +
    (netBaseUnits.hashCode);

  @override
  String toString() => 'CreateCbxClaimResponseData[claimId=$claimId, status=$status, requestedBaseUnits=$requestedBaseUnits, serviceFeeBaseUnits=$serviceFeeBaseUnits, networkFeeBaseUnits=$networkFeeBaseUnits, netBaseUnits=$netBaseUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'claimId'] = this.claimId;
      json[r'status'] = this.status;
      json[r'requestedBaseUnits'] = this.requestedBaseUnits;
      json[r'serviceFeeBaseUnits'] = this.serviceFeeBaseUnits;
      json[r'networkFeeBaseUnits'] = this.networkFeeBaseUnits;
      json[r'netBaseUnits'] = this.netBaseUnits;
    return json;
  }

  /// Returns a new [CreateCbxClaimResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxClaimResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'claimId'), 'Required key "CreateCbxClaimResponseData[claimId]" is missing from JSON.');
        assert(json[r'claimId'] != null, 'Required key "CreateCbxClaimResponseData[claimId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "CreateCbxClaimResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "CreateCbxClaimResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'requestedBaseUnits'), 'Required key "CreateCbxClaimResponseData[requestedBaseUnits]" is missing from JSON.');
        assert(json[r'requestedBaseUnits'] != null, 'Required key "CreateCbxClaimResponseData[requestedBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'serviceFeeBaseUnits'), 'Required key "CreateCbxClaimResponseData[serviceFeeBaseUnits]" is missing from JSON.');
        assert(json[r'serviceFeeBaseUnits'] != null, 'Required key "CreateCbxClaimResponseData[serviceFeeBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'networkFeeBaseUnits'), 'Required key "CreateCbxClaimResponseData[networkFeeBaseUnits]" is missing from JSON.');
        assert(json[r'networkFeeBaseUnits'] != null, 'Required key "CreateCbxClaimResponseData[networkFeeBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'netBaseUnits'), 'Required key "CreateCbxClaimResponseData[netBaseUnits]" is missing from JSON.');
        assert(json[r'netBaseUnits'] != null, 'Required key "CreateCbxClaimResponseData[netBaseUnits]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxClaimResponseData(
        claimId: mapValueOfType<String>(json, r'claimId')!,
        status: mapValueOfType<String>(json, r'status')!,
        requestedBaseUnits: mapValueOfType<String>(json, r'requestedBaseUnits')!,
        serviceFeeBaseUnits: mapValueOfType<String>(json, r'serviceFeeBaseUnits')!,
        networkFeeBaseUnits: mapValueOfType<String>(json, r'networkFeeBaseUnits')!,
        netBaseUnits: mapValueOfType<String>(json, r'netBaseUnits')!,
      );
    }
    return null;
  }

  static List<CreateCbxClaimResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxClaimResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxClaimResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxClaimResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxClaimResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxClaimResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxClaimResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxClaimResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxClaimResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxClaimResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'claimId',
    'status',
    'requestedBaseUnits',
    'serviceFeeBaseUnits',
    'networkFeeBaseUnits',
    'netBaseUnits',
  };
}

