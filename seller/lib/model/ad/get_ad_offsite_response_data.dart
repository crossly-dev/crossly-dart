//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAdOffsiteResponseData {
  /// Returns a new [GetAdOffsiteResponseData] instance.
  GetAdOffsiteResponseData({
    required this.enabled,
    this.maxOffsiteShareBps,
    this.minReturnBps,
    this.returnWindowDays,
    this.allowedNetworks = const [],
    this.autoPausedAt,
    this.autoPausedReason,
    this.optedInAt,
    required this.terms,
    required this.networkWired,
  });

  bool enabled;

  num? maxOffsiteShareBps;

  num? minReturnBps;

  num? returnWindowDays;

  List<String>? allowedNetworks;

  String? autoPausedAt;

  String? autoPausedReason;

  String? optedInAt;

  GetAdOffsiteResponseDataTerms terms;

  bool networkWired;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAdOffsiteResponseData &&
    other.enabled == enabled &&
    other.maxOffsiteShareBps == maxOffsiteShareBps &&
    other.minReturnBps == minReturnBps &&
    other.returnWindowDays == returnWindowDays &&
    _deepEquality.equals(other.allowedNetworks, allowedNetworks) &&
    other.autoPausedAt == autoPausedAt &&
    other.autoPausedReason == autoPausedReason &&
    other.optedInAt == optedInAt &&
    other.terms == terms &&
    other.networkWired == networkWired;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (enabled.hashCode) +
    (maxOffsiteShareBps == null ? 0 : maxOffsiteShareBps!.hashCode) +
    (minReturnBps == null ? 0 : minReturnBps!.hashCode) +
    (returnWindowDays == null ? 0 : returnWindowDays!.hashCode) +
    (allowedNetworks == null ? 0 : allowedNetworks!.hashCode) +
    (autoPausedAt == null ? 0 : autoPausedAt!.hashCode) +
    (autoPausedReason == null ? 0 : autoPausedReason!.hashCode) +
    (optedInAt == null ? 0 : optedInAt!.hashCode) +
    (terms.hashCode) +
    (networkWired.hashCode);

  @override
  String toString() => 'GetAdOffsiteResponseData[enabled=$enabled, maxOffsiteShareBps=$maxOffsiteShareBps, minReturnBps=$minReturnBps, returnWindowDays=$returnWindowDays, allowedNetworks=$allowedNetworks, autoPausedAt=$autoPausedAt, autoPausedReason=$autoPausedReason, optedInAt=$optedInAt, terms=$terms, networkWired=$networkWired]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'enabled'] = this.enabled;
    if (this.maxOffsiteShareBps != null) {
      json[r'maxOffsiteShareBps'] = this.maxOffsiteShareBps;
    } else {
      json[r'maxOffsiteShareBps'] = null;
    }
    if (this.minReturnBps != null) {
      json[r'minReturnBps'] = this.minReturnBps;
    } else {
      json[r'minReturnBps'] = null;
    }
    if (this.returnWindowDays != null) {
      json[r'returnWindowDays'] = this.returnWindowDays;
    } else {
      json[r'returnWindowDays'] = null;
    }
    if (this.allowedNetworks != null) {
      json[r'allowedNetworks'] = this.allowedNetworks;
    } else {
      json[r'allowedNetworks'] = null;
    }
    if (this.autoPausedAt != null) {
      json[r'autoPausedAt'] = this.autoPausedAt;
    } else {
      json[r'autoPausedAt'] = null;
    }
    if (this.autoPausedReason != null) {
      json[r'autoPausedReason'] = this.autoPausedReason;
    } else {
      json[r'autoPausedReason'] = null;
    }
    if (this.optedInAt != null) {
      json[r'optedInAt'] = this.optedInAt;
    } else {
      json[r'optedInAt'] = null;
    }
      json[r'terms'] = this.terms;
      json[r'networkWired'] = this.networkWired;
    return json;
  }

  /// Returns a new [GetAdOffsiteResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAdOffsiteResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'enabled'), 'Required key "GetAdOffsiteResponseData[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetAdOffsiteResponseData[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'terms'), 'Required key "GetAdOffsiteResponseData[terms]" is missing from JSON.');
        assert(json[r'terms'] != null, 'Required key "GetAdOffsiteResponseData[terms]" has a null value in JSON.');
        assert(json.containsKey(r'networkWired'), 'Required key "GetAdOffsiteResponseData[networkWired]" is missing from JSON.');
        assert(json[r'networkWired'] != null, 'Required key "GetAdOffsiteResponseData[networkWired]" has a null value in JSON.');
        return true;
      }());

      return GetAdOffsiteResponseData(
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        maxOffsiteShareBps: json[r'maxOffsiteShareBps'] == null
            ? null
            : num.parse('${json[r'maxOffsiteShareBps']}'),
        minReturnBps: json[r'minReturnBps'] == null
            ? null
            : num.parse('${json[r'minReturnBps']}'),
        returnWindowDays: json[r'returnWindowDays'] == null
            ? null
            : num.parse('${json[r'returnWindowDays']}'),
        allowedNetworks: json[r'allowedNetworks'] is Iterable
            ? (json[r'allowedNetworks'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        autoPausedAt: mapValueOfType<String>(json, r'autoPausedAt'),
        autoPausedReason: mapValueOfType<String>(json, r'autoPausedReason'),
        optedInAt: mapValueOfType<String>(json, r'optedInAt'),
        terms: GetAdOffsiteResponseDataTerms.fromJson(json[r'terms'])!,
        networkWired: mapValueOfType<bool>(json, r'networkWired')!,
      );
    }
    return null;
  }

  static List<GetAdOffsiteResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAdOffsiteResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAdOffsiteResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAdOffsiteResponseData> mapFromJson(dynamic json) {
    final map = <String, GetAdOffsiteResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAdOffsiteResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAdOffsiteResponseData-objects as value to a dart map
  static Map<String, List<GetAdOffsiteResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAdOffsiteResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAdOffsiteResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'enabled',
    'terms',
    'networkWired',
  };
}

