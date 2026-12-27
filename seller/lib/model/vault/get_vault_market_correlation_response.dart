//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketCorrelationResponse {
  /// Returns a new [GetVaultMarketCorrelationResponse] instance.
  GetVaultMarketCorrelationResponse({
    required this.label,
    required this.derived,
    required this.weeks,
    required this.minPairWeeks,
    required this.insufficient,
    this.reason,
    this.indexes = const [],
    this.rho = const [],
    this.n = const [],
    required this.asOf,
  });

  String label;

  bool derived;

  num weeks;

  num minPairWeeks;

  bool insufficient;

  String? reason;

  List<NameSlug> indexes;

  List<List<num?>> rho;

  List<List<num>> n;

  String asOf;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketCorrelationResponse &&
    other.label == label &&
    other.derived == derived &&
    other.weeks == weeks &&
    other.minPairWeeks == minPairWeeks &&
    other.insufficient == insufficient &&
    other.reason == reason &&
    _deepEquality.equals(other.indexes, indexes) &&
    _deepEquality.equals(other.rho, rho) &&
    _deepEquality.equals(other.n, n) &&
    other.asOf == asOf;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (derived.hashCode) +
    (weeks.hashCode) +
    (minPairWeeks.hashCode) +
    (insufficient.hashCode) +
    (reason == null ? 0 : reason!.hashCode) +
    (indexes.hashCode) +
    (rho.hashCode) +
    (n.hashCode) +
    (asOf.hashCode);

  @override
  String toString() => 'GetVaultMarketCorrelationResponse[label=$label, derived=$derived, weeks=$weeks, minPairWeeks=$minPairWeeks, insufficient=$insufficient, reason=$reason, indexes=$indexes, rho=$rho, n=$n, asOf=$asOf]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'derived'] = this.derived;
      json[r'weeks'] = this.weeks;
      json[r'minPairWeeks'] = this.minPairWeeks;
      json[r'insufficient'] = this.insufficient;
    if (this.reason != null) {
      json[r'reason'] = this.reason;
    } else {
      json[r'reason'] = null;
    }
      json[r'indexes'] = this.indexes;
      json[r'rho'] = this.rho;
      json[r'n'] = this.n;
      json[r'asOf'] = this.asOf;
    return json;
  }

  /// Returns a new [GetVaultMarketCorrelationResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketCorrelationResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketCorrelationResponse[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketCorrelationResponse[label]" has a null value in JSON.');
        assert(json.containsKey(r'derived'), 'Required key "GetVaultMarketCorrelationResponse[derived]" is missing from JSON.');
        assert(json[r'derived'] != null, 'Required key "GetVaultMarketCorrelationResponse[derived]" has a null value in JSON.');
        assert(json.containsKey(r'weeks'), 'Required key "GetVaultMarketCorrelationResponse[weeks]" is missing from JSON.');
        assert(json[r'weeks'] != null, 'Required key "GetVaultMarketCorrelationResponse[weeks]" has a null value in JSON.');
        assert(json.containsKey(r'minPairWeeks'), 'Required key "GetVaultMarketCorrelationResponse[minPairWeeks]" is missing from JSON.');
        assert(json[r'minPairWeeks'] != null, 'Required key "GetVaultMarketCorrelationResponse[minPairWeeks]" has a null value in JSON.');
        assert(json.containsKey(r'insufficient'), 'Required key "GetVaultMarketCorrelationResponse[insufficient]" is missing from JSON.');
        assert(json[r'insufficient'] != null, 'Required key "GetVaultMarketCorrelationResponse[insufficient]" has a null value in JSON.');
        assert(json.containsKey(r'indexes'), 'Required key "GetVaultMarketCorrelationResponse[indexes]" is missing from JSON.');
        assert(json[r'indexes'] != null, 'Required key "GetVaultMarketCorrelationResponse[indexes]" has a null value in JSON.');
        assert(json.containsKey(r'rho'), 'Required key "GetVaultMarketCorrelationResponse[rho]" is missing from JSON.');
        assert(json[r'rho'] != null, 'Required key "GetVaultMarketCorrelationResponse[rho]" has a null value in JSON.');
        assert(json.containsKey(r'n'), 'Required key "GetVaultMarketCorrelationResponse[n]" is missing from JSON.');
        assert(json[r'n'] != null, 'Required key "GetVaultMarketCorrelationResponse[n]" has a null value in JSON.');
        assert(json.containsKey(r'asOf'), 'Required key "GetVaultMarketCorrelationResponse[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "GetVaultMarketCorrelationResponse[asOf]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketCorrelationResponse(
        label: mapValueOfType<String>(json, r'label')!,
        derived: mapValueOfType<bool>(json, r'derived')!,
        weeks: num.parse('${json[r'weeks']}'),
        minPairWeeks: num.parse('${json[r'minPairWeeks']}'),
        insufficient: mapValueOfType<bool>(json, r'insufficient')!,
        reason: mapValueOfType<String>(json, r'reason'),
        indexes: NameSlug.listFromJson(json[r'indexes']),
        rho: json[r'rho'] is List
          ? (json[r'rho'] as List).map((e) =>
              e == null ? const <num?>[] : (e as List).map((value) => value as num?).toList(growable: false)
            ).toList()
          :  const [],
        n: json[r'n'] is List
          ? (json[r'n'] as List).map((e) =>
              e == null ? const <num>[] : (e as List).map((value) => value as num).toList(growable: false)
            ).toList()
          :  const [],
        asOf: mapValueOfType<String>(json, r'asOf')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketCorrelationResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketCorrelationResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketCorrelationResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketCorrelationResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketCorrelationResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketCorrelationResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketCorrelationResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketCorrelationResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketCorrelationResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketCorrelationResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'derived',
    'weeks',
    'minPairWeeks',
    'insufficient',
    'indexes',
    'rho',
    'n',
    'asOf',
  };
}

