//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketLearnResponse {
  /// Returns a new [GetVaultMarketLearnResponse] instance.
  GetVaultMarketLearnResponse({
    this.concepts = const [],
    required this.passed,
    required this.total,
    required this.pins,
  });

  List<GetVaultMarketLearnResponseConcepts> concepts;

  num passed;

  num total;

  GetVaultMarketLearnResponsePins pins;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketLearnResponse &&
    _deepEquality.equals(other.concepts, concepts) &&
    other.passed == passed &&
    other.total == total &&
    other.pins == pins;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (concepts.hashCode) +
    (passed.hashCode) +
    (total.hashCode) +
    (pins.hashCode);

  @override
  String toString() => 'GetVaultMarketLearnResponse[concepts=$concepts, passed=$passed, total=$total, pins=$pins]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'concepts'] = this.concepts;
      json[r'passed'] = this.passed;
      json[r'total'] = this.total;
      json[r'pins'] = this.pins;
    return json;
  }

  /// Returns a new [GetVaultMarketLearnResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketLearnResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'concepts'), 'Required key "GetVaultMarketLearnResponse[concepts]" is missing from JSON.');
        assert(json[r'concepts'] != null, 'Required key "GetVaultMarketLearnResponse[concepts]" has a null value in JSON.');
        assert(json.containsKey(r'passed'), 'Required key "GetVaultMarketLearnResponse[passed]" is missing from JSON.');
        assert(json[r'passed'] != null, 'Required key "GetVaultMarketLearnResponse[passed]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "GetVaultMarketLearnResponse[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetVaultMarketLearnResponse[total]" has a null value in JSON.');
        assert(json.containsKey(r'pins'), 'Required key "GetVaultMarketLearnResponse[pins]" is missing from JSON.');
        assert(json[r'pins'] != null, 'Required key "GetVaultMarketLearnResponse[pins]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketLearnResponse(
        concepts: GetVaultMarketLearnResponseConcepts.listFromJson(json[r'concepts']),
        passed: num.parse('${json[r'passed']}'),
        total: num.parse('${json[r'total']}'),
        pins: GetVaultMarketLearnResponsePins.fromJson(json[r'pins'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketLearnResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketLearnResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketLearnResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketLearnResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketLearnResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketLearnResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketLearnResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketLearnResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketLearnResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketLearnResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'concepts',
    'passed',
    'total',
    'pins',
  };
}

