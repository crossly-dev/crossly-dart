//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateCbxClaimQuoteResponseData {
  /// Returns a new [CreateCbxClaimQuoteResponseData] instance.
  CreateCbxClaimQuoteResponseData({
    required this.requestedBaseUnits,
    required this.serviceFeeBaseUnits,
    required this.networkFeeBaseUnits,
    required this.netBaseUnits,
    required this.requestedCents,
    required this.serviceFeeCents,
    required this.networkFeeCents,
    required this.netCents,
    required this.appliedBound,
  });

  String requestedBaseUnits;

  String serviceFeeBaseUnits;

  String networkFeeBaseUnits;

  String netBaseUnits;

  num requestedCents;

  num serviceFeeCents;

  num networkFeeCents;

  num netCents;

  String appliedBound;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateCbxClaimQuoteResponseData &&
    other.requestedBaseUnits == requestedBaseUnits &&
    other.serviceFeeBaseUnits == serviceFeeBaseUnits &&
    other.networkFeeBaseUnits == networkFeeBaseUnits &&
    other.netBaseUnits == netBaseUnits &&
    other.requestedCents == requestedCents &&
    other.serviceFeeCents == serviceFeeCents &&
    other.networkFeeCents == networkFeeCents &&
    other.netCents == netCents &&
    other.appliedBound == appliedBound;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (requestedBaseUnits.hashCode) +
    (serviceFeeBaseUnits.hashCode) +
    (networkFeeBaseUnits.hashCode) +
    (netBaseUnits.hashCode) +
    (requestedCents.hashCode) +
    (serviceFeeCents.hashCode) +
    (networkFeeCents.hashCode) +
    (netCents.hashCode) +
    (appliedBound.hashCode);

  @override
  String toString() => 'CreateCbxClaimQuoteResponseData[requestedBaseUnits=$requestedBaseUnits, serviceFeeBaseUnits=$serviceFeeBaseUnits, networkFeeBaseUnits=$networkFeeBaseUnits, netBaseUnits=$netBaseUnits, requestedCents=$requestedCents, serviceFeeCents=$serviceFeeCents, networkFeeCents=$networkFeeCents, netCents=$netCents, appliedBound=$appliedBound]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'requestedBaseUnits'] = this.requestedBaseUnits;
      json[r'serviceFeeBaseUnits'] = this.serviceFeeBaseUnits;
      json[r'networkFeeBaseUnits'] = this.networkFeeBaseUnits;
      json[r'netBaseUnits'] = this.netBaseUnits;
      json[r'requestedCents'] = this.requestedCents;
      json[r'serviceFeeCents'] = this.serviceFeeCents;
      json[r'networkFeeCents'] = this.networkFeeCents;
      json[r'netCents'] = this.netCents;
      json[r'appliedBound'] = this.appliedBound;
    return json;
  }

  /// Returns a new [CreateCbxClaimQuoteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateCbxClaimQuoteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'requestedBaseUnits'), 'Required key "CreateCbxClaimQuoteResponseData[requestedBaseUnits]" is missing from JSON.');
        assert(json[r'requestedBaseUnits'] != null, 'Required key "CreateCbxClaimQuoteResponseData[requestedBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'serviceFeeBaseUnits'), 'Required key "CreateCbxClaimQuoteResponseData[serviceFeeBaseUnits]" is missing from JSON.');
        assert(json[r'serviceFeeBaseUnits'] != null, 'Required key "CreateCbxClaimQuoteResponseData[serviceFeeBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'networkFeeBaseUnits'), 'Required key "CreateCbxClaimQuoteResponseData[networkFeeBaseUnits]" is missing from JSON.');
        assert(json[r'networkFeeBaseUnits'] != null, 'Required key "CreateCbxClaimQuoteResponseData[networkFeeBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'netBaseUnits'), 'Required key "CreateCbxClaimQuoteResponseData[netBaseUnits]" is missing from JSON.');
        assert(json[r'netBaseUnits'] != null, 'Required key "CreateCbxClaimQuoteResponseData[netBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'requestedCents'), 'Required key "CreateCbxClaimQuoteResponseData[requestedCents]" is missing from JSON.');
        assert(json[r'requestedCents'] != null, 'Required key "CreateCbxClaimQuoteResponseData[requestedCents]" has a null value in JSON.');
        assert(json.containsKey(r'serviceFeeCents'), 'Required key "CreateCbxClaimQuoteResponseData[serviceFeeCents]" is missing from JSON.');
        assert(json[r'serviceFeeCents'] != null, 'Required key "CreateCbxClaimQuoteResponseData[serviceFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'networkFeeCents'), 'Required key "CreateCbxClaimQuoteResponseData[networkFeeCents]" is missing from JSON.');
        assert(json[r'networkFeeCents'] != null, 'Required key "CreateCbxClaimQuoteResponseData[networkFeeCents]" has a null value in JSON.');
        assert(json.containsKey(r'netCents'), 'Required key "CreateCbxClaimQuoteResponseData[netCents]" is missing from JSON.');
        assert(json[r'netCents'] != null, 'Required key "CreateCbxClaimQuoteResponseData[netCents]" has a null value in JSON.');
        assert(json.containsKey(r'appliedBound'), 'Required key "CreateCbxClaimQuoteResponseData[appliedBound]" is missing from JSON.');
        assert(json[r'appliedBound'] != null, 'Required key "CreateCbxClaimQuoteResponseData[appliedBound]" has a null value in JSON.');
        return true;
      }());

      return CreateCbxClaimQuoteResponseData(
        requestedBaseUnits: mapValueOfType<String>(json, r'requestedBaseUnits')!,
        serviceFeeBaseUnits: mapValueOfType<String>(json, r'serviceFeeBaseUnits')!,
        networkFeeBaseUnits: mapValueOfType<String>(json, r'networkFeeBaseUnits')!,
        netBaseUnits: mapValueOfType<String>(json, r'netBaseUnits')!,
        requestedCents: num.parse('${json[r'requestedCents']}'),
        serviceFeeCents: num.parse('${json[r'serviceFeeCents']}'),
        networkFeeCents: num.parse('${json[r'networkFeeCents']}'),
        netCents: num.parse('${json[r'netCents']}'),
        appliedBound: mapValueOfType<String>(json, r'appliedBound')!,
      );
    }
    return null;
  }

  static List<CreateCbxClaimQuoteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateCbxClaimQuoteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateCbxClaimQuoteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateCbxClaimQuoteResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateCbxClaimQuoteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateCbxClaimQuoteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateCbxClaimQuoteResponseData-objects as value to a dart map
  static Map<String, List<CreateCbxClaimQuoteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateCbxClaimQuoteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateCbxClaimQuoteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'requestedBaseUnits',
    'serviceFeeBaseUnits',
    'networkFeeBaseUnits',
    'netBaseUnits',
    'requestedCents',
    'serviceFeeCents',
    'networkFeeCents',
    'netCents',
    'appliedBound',
  };
}

