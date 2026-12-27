//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketExecutionQualityResponse {
  /// Returns a new [GetVaultMarketExecutionQualityResponse] instance.
  GetVaultMarketExecutionQualityResponse({
    required this.quarter,
    required this.from,
    required this.to,
    required this.provisional,
    required this.total,
    this.byOrderTypeAndSize = const [],
    this.busiestKeys = const [],
    this.method = const [],
    required this.orderHandlingVersion,
  });

  String quarter;

  String from;

  String to;

  bool provisional;

  GetVaultMarketExecutionQualityResponseTotal total;

  List<GetVaultMarketExecutionQualityResponseByOrderTypeAndSize> byOrderTypeAndSize;

  List<GetVaultMarketExecutionQualityResponseBusiestKeys> busiestKeys;

  List<String> method;

  String orderHandlingVersion;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketExecutionQualityResponse &&
    other.quarter == quarter &&
    other.from == from &&
    other.to == to &&
    other.provisional == provisional &&
    other.total == total &&
    _deepEquality.equals(other.byOrderTypeAndSize, byOrderTypeAndSize) &&
    _deepEquality.equals(other.busiestKeys, busiestKeys) &&
    _deepEquality.equals(other.method, method) &&
    other.orderHandlingVersion == orderHandlingVersion;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (quarter.hashCode) +
    (from.hashCode) +
    (to.hashCode) +
    (provisional.hashCode) +
    (total.hashCode) +
    (byOrderTypeAndSize.hashCode) +
    (busiestKeys.hashCode) +
    (method.hashCode) +
    (orderHandlingVersion.hashCode);

  @override
  String toString() => 'GetVaultMarketExecutionQualityResponse[quarter=$quarter, from=$from, to=$to, provisional=$provisional, total=$total, byOrderTypeAndSize=$byOrderTypeAndSize, busiestKeys=$busiestKeys, method=$method, orderHandlingVersion=$orderHandlingVersion]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'quarter'] = this.quarter;
      json[r'from'] = this.from;
      json[r'to'] = this.to;
      json[r'provisional'] = this.provisional;
      json[r'total'] = this.total;
      json[r'byOrderTypeAndSize'] = this.byOrderTypeAndSize;
      json[r'busiestKeys'] = this.busiestKeys;
      json[r'method'] = this.method;
      json[r'orderHandlingVersion'] = this.orderHandlingVersion;
    return json;
  }

  /// Returns a new [GetVaultMarketExecutionQualityResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketExecutionQualityResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'quarter'), 'Required key "GetVaultMarketExecutionQualityResponse[quarter]" is missing from JSON.');
        assert(json[r'quarter'] != null, 'Required key "GetVaultMarketExecutionQualityResponse[quarter]" has a null value in JSON.');
        assert(json.containsKey(r'from'), 'Required key "GetVaultMarketExecutionQualityResponse[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "GetVaultMarketExecutionQualityResponse[from]" has a null value in JSON.');
        assert(json.containsKey(r'to'), 'Required key "GetVaultMarketExecutionQualityResponse[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "GetVaultMarketExecutionQualityResponse[to]" has a null value in JSON.');
        assert(json.containsKey(r'provisional'), 'Required key "GetVaultMarketExecutionQualityResponse[provisional]" is missing from JSON.');
        assert(json[r'provisional'] != null, 'Required key "GetVaultMarketExecutionQualityResponse[provisional]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "GetVaultMarketExecutionQualityResponse[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetVaultMarketExecutionQualityResponse[total]" has a null value in JSON.');
        assert(json.containsKey(r'byOrderTypeAndSize'), 'Required key "GetVaultMarketExecutionQualityResponse[byOrderTypeAndSize]" is missing from JSON.');
        assert(json[r'byOrderTypeAndSize'] != null, 'Required key "GetVaultMarketExecutionQualityResponse[byOrderTypeAndSize]" has a null value in JSON.');
        assert(json.containsKey(r'busiestKeys'), 'Required key "GetVaultMarketExecutionQualityResponse[busiestKeys]" is missing from JSON.');
        assert(json[r'busiestKeys'] != null, 'Required key "GetVaultMarketExecutionQualityResponse[busiestKeys]" has a null value in JSON.');
        assert(json.containsKey(r'method'), 'Required key "GetVaultMarketExecutionQualityResponse[method]" is missing from JSON.');
        assert(json[r'method'] != null, 'Required key "GetVaultMarketExecutionQualityResponse[method]" has a null value in JSON.');
        assert(json.containsKey(r'orderHandlingVersion'), 'Required key "GetVaultMarketExecutionQualityResponse[orderHandlingVersion]" is missing from JSON.');
        assert(json[r'orderHandlingVersion'] != null, 'Required key "GetVaultMarketExecutionQualityResponse[orderHandlingVersion]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketExecutionQualityResponse(
        quarter: mapValueOfType<String>(json, r'quarter')!,
        from: mapValueOfType<String>(json, r'from')!,
        to: mapValueOfType<String>(json, r'to')!,
        provisional: mapValueOfType<bool>(json, r'provisional')!,
        total: GetVaultMarketExecutionQualityResponseTotal.fromJson(json[r'total'])!,
        byOrderTypeAndSize: GetVaultMarketExecutionQualityResponseByOrderTypeAndSize.listFromJson(json[r'byOrderTypeAndSize']),
        busiestKeys: GetVaultMarketExecutionQualityResponseBusiestKeys.listFromJson(json[r'busiestKeys']),
        method: json[r'method'] is Iterable
            ? (json[r'method'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        orderHandlingVersion: mapValueOfType<String>(json, r'orderHandlingVersion')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketExecutionQualityResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketExecutionQualityResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketExecutionQualityResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketExecutionQualityResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketExecutionQualityResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketExecutionQualityResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketExecutionQualityResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketExecutionQualityResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketExecutionQualityResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketExecutionQualityResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'quarter',
    'from',
    'to',
    'provisional',
    'total',
    'byOrderTypeAndSize',
    'busiestKeys',
    'method',
    'orderHandlingVersion',
  };
}

