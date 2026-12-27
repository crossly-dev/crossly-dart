//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAnalyticOfferResponseDataKpisOfferAcceptRate {
  /// Returns a new [GetAnalyticOfferResponseDataKpisOfferAcceptRate] instance.
  GetAnalyticOfferResponseDataKpisOfferAcceptRate({
    this.value,
    this.n,
    required this.delta,
  });

  num? value;

  num? n;

  GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta delta;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAnalyticOfferResponseDataKpisOfferAcceptRate &&
    other.value == value &&
    other.n == n &&
    other.delta == delta;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (value == null ? 0 : value!.hashCode) +
    (n == null ? 0 : n!.hashCode) +
    (delta.hashCode);

  @override
  String toString() => 'GetAnalyticOfferResponseDataKpisOfferAcceptRate[value=$value, n=$n, delta=$delta]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
    if (this.n != null) {
      json[r'n'] = this.n;
    } else {
      json[r'n'] = null;
    }
      json[r'delta'] = this.delta;
    return json;
  }

  /// Returns a new [GetAnalyticOfferResponseDataKpisOfferAcceptRate] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAnalyticOfferResponseDataKpisOfferAcceptRate? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'delta'), 'Required key "GetAnalyticOfferResponseDataKpisOfferAcceptRate[delta]" is missing from JSON.');
        assert(json[r'delta'] != null, 'Required key "GetAnalyticOfferResponseDataKpisOfferAcceptRate[delta]" has a null value in JSON.');
        return true;
      }());

      return GetAnalyticOfferResponseDataKpisOfferAcceptRate(
        value: json[r'value'] == null
            ? null
            : num.parse('${json[r'value']}'),
        n: json[r'n'] == null
            ? null
            : num.parse('${json[r'n']}'),
        delta: GetAnalyticOfferResponseDataKpisOfferAcceptRateDelta.fromJson(json[r'delta'])!,
      );
    }
    return null;
  }

  static List<GetAnalyticOfferResponseDataKpisOfferAcceptRate> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAnalyticOfferResponseDataKpisOfferAcceptRate>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAnalyticOfferResponseDataKpisOfferAcceptRate> mapFromJson(dynamic json) {
    final map = <String, GetAnalyticOfferResponseDataKpisOfferAcceptRate>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAnalyticOfferResponseDataKpisOfferAcceptRate.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAnalyticOfferResponseDataKpisOfferAcceptRate-objects as value to a dart map
  static Map<String, List<GetAnalyticOfferResponseDataKpisOfferAcceptRate>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAnalyticOfferResponseDataKpisOfferAcceptRate>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAnalyticOfferResponseDataKpisOfferAcceptRate.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'delta',
  };
}

