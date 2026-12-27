//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCbxClaimResponseData {
  /// Returns a new [GetCbxClaimResponseData] instance.
  GetCbxClaimResponseData({
    required this.claimId,
    required this.status,
    required this.requestedBaseUnits,
    required this.netBaseUnits,
    this.txSig,
    this.failureReason,
    required this.attempts,
    required this.createdAt,
    this.confirmedAt,
  });

  String claimId;

  String status;

  String requestedBaseUnits;

  String netBaseUnits;

  String? txSig;

  String? failureReason;

  num attempts;

  DateTime createdAt;

  DateTime? confirmedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCbxClaimResponseData &&
    other.claimId == claimId &&
    other.status == status &&
    other.requestedBaseUnits == requestedBaseUnits &&
    other.netBaseUnits == netBaseUnits &&
    other.txSig == txSig &&
    other.failureReason == failureReason &&
    other.attempts == attempts &&
    other.createdAt == createdAt &&
    other.confirmedAt == confirmedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (claimId.hashCode) +
    (status.hashCode) +
    (requestedBaseUnits.hashCode) +
    (netBaseUnits.hashCode) +
    (txSig == null ? 0 : txSig!.hashCode) +
    (failureReason == null ? 0 : failureReason!.hashCode) +
    (attempts.hashCode) +
    (createdAt.hashCode) +
    (confirmedAt == null ? 0 : confirmedAt!.hashCode);

  @override
  String toString() => 'GetCbxClaimResponseData[claimId=$claimId, status=$status, requestedBaseUnits=$requestedBaseUnits, netBaseUnits=$netBaseUnits, txSig=$txSig, failureReason=$failureReason, attempts=$attempts, createdAt=$createdAt, confirmedAt=$confirmedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'claimId'] = this.claimId;
      json[r'status'] = this.status;
      json[r'requestedBaseUnits'] = this.requestedBaseUnits;
      json[r'netBaseUnits'] = this.netBaseUnits;
    if (this.txSig != null) {
      json[r'txSig'] = this.txSig;
    } else {
      json[r'txSig'] = null;
    }
    if (this.failureReason != null) {
      json[r'failureReason'] = this.failureReason;
    } else {
      json[r'failureReason'] = null;
    }
      json[r'attempts'] = this.attempts;
      json[r'createdAt'] = this.createdAt.toUtc().toIso8601String();
    if (this.confirmedAt != null) {
      json[r'confirmedAt'] = this.confirmedAt!.toUtc().toIso8601String();
    } else {
      json[r'confirmedAt'] = null;
    }
    return json;
  }

  /// Returns a new [GetCbxClaimResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCbxClaimResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'claimId'), 'Required key "GetCbxClaimResponseData[claimId]" is missing from JSON.');
        assert(json[r'claimId'] != null, 'Required key "GetCbxClaimResponseData[claimId]" has a null value in JSON.');
        assert(json.containsKey(r'status'), 'Required key "GetCbxClaimResponseData[status]" is missing from JSON.');
        assert(json[r'status'] != null, 'Required key "GetCbxClaimResponseData[status]" has a null value in JSON.');
        assert(json.containsKey(r'requestedBaseUnits'), 'Required key "GetCbxClaimResponseData[requestedBaseUnits]" is missing from JSON.');
        assert(json[r'requestedBaseUnits'] != null, 'Required key "GetCbxClaimResponseData[requestedBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'netBaseUnits'), 'Required key "GetCbxClaimResponseData[netBaseUnits]" is missing from JSON.');
        assert(json[r'netBaseUnits'] != null, 'Required key "GetCbxClaimResponseData[netBaseUnits]" has a null value in JSON.');
        assert(json.containsKey(r'attempts'), 'Required key "GetCbxClaimResponseData[attempts]" is missing from JSON.');
        assert(json[r'attempts'] != null, 'Required key "GetCbxClaimResponseData[attempts]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetCbxClaimResponseData[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetCbxClaimResponseData[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetCbxClaimResponseData(
        claimId: mapValueOfType<String>(json, r'claimId')!,
        status: mapValueOfType<String>(json, r'status')!,
        requestedBaseUnits: mapValueOfType<String>(json, r'requestedBaseUnits')!,
        netBaseUnits: mapValueOfType<String>(json, r'netBaseUnits')!,
        txSig: mapValueOfType<String>(json, r'txSig'),
        failureReason: mapValueOfType<String>(json, r'failureReason'),
        attempts: num.parse('${json[r'attempts']}'),
        createdAt: mapDateTime(json, r'createdAt', r'')!,
        confirmedAt: mapDateTime(json, r'confirmedAt', r''),
      );
    }
    return null;
  }

  static List<GetCbxClaimResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCbxClaimResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCbxClaimResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCbxClaimResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCbxClaimResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCbxClaimResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCbxClaimResponseData-objects as value to a dart map
  static Map<String, List<GetCbxClaimResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCbxClaimResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCbxClaimResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'claimId',
    'status',
    'requestedBaseUnits',
    'netBaseUnits',
    'attempts',
    'createdAt',
  };
}

