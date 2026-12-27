//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketProofOfReserveResponse {
  /// Returns a new [GetVaultMarketProofOfReserveResponse] instance.
  GetVaultMarketProofOfReserveResponse({
    this.latest,
    this.history = const [],
    required this.anchoring,
    required this.method,
  });

  GetVaultMarketProofOfReserveResponseLatest? latest;

  List<GetVaultMarketProofOfReserveResponseHistory> history;

  GetVaultMarketProofOfReserveResponseAnchoring anchoring;

  GetVaultMarketProofOfReserveResponseMethod method;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketProofOfReserveResponse &&
    other.latest == latest &&
    _deepEquality.equals(other.history, history) &&
    other.anchoring == anchoring &&
    other.method == method;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (latest == null ? 0 : latest!.hashCode) +
    (history.hashCode) +
    (anchoring.hashCode) +
    (method.hashCode);

  @override
  String toString() => 'GetVaultMarketProofOfReserveResponse[latest=$latest, history=$history, anchoring=$anchoring, method=$method]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.latest != null) {
      json[r'latest'] = this.latest;
    } else {
      json[r'latest'] = null;
    }
      json[r'history'] = this.history;
      json[r'anchoring'] = this.anchoring;
      json[r'method'] = this.method;
    return json;
  }

  /// Returns a new [GetVaultMarketProofOfReserveResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketProofOfReserveResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'history'), 'Required key "GetVaultMarketProofOfReserveResponse[history]" is missing from JSON.');
        assert(json[r'history'] != null, 'Required key "GetVaultMarketProofOfReserveResponse[history]" has a null value in JSON.');
        assert(json.containsKey(r'anchoring'), 'Required key "GetVaultMarketProofOfReserveResponse[anchoring]" is missing from JSON.');
        assert(json[r'anchoring'] != null, 'Required key "GetVaultMarketProofOfReserveResponse[anchoring]" has a null value in JSON.');
        assert(json.containsKey(r'method'), 'Required key "GetVaultMarketProofOfReserveResponse[method]" is missing from JSON.');
        assert(json[r'method'] != null, 'Required key "GetVaultMarketProofOfReserveResponse[method]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketProofOfReserveResponse(
        latest: GetVaultMarketProofOfReserveResponseLatest.fromJson(json[r'latest']),
        history: GetVaultMarketProofOfReserveResponseHistory.listFromJson(json[r'history']),
        anchoring: GetVaultMarketProofOfReserveResponseAnchoring.fromJson(json[r'anchoring'])!,
        method: GetVaultMarketProofOfReserveResponseMethod.fromJson(json[r'method'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketProofOfReserveResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketProofOfReserveResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketProofOfReserveResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketProofOfReserveResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketProofOfReserveResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketProofOfReserveResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketProofOfReserveResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketProofOfReserveResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketProofOfReserveResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketProofOfReserveResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'history',
    'anchoring',
    'method',
  };
}

