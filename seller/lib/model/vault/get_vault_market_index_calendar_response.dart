//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexCalendarResponse {
  /// Returns a new [GetVaultMarketIndexCalendarResponse] instance.
  GetVaultMarketIndexCalendarResponse({
    required this.methodVersion,
    this.cycles = const [],
  });

  String methodVersion;

  List<GetVaultMarketIndexCalendarResponseCycles> cycles;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexCalendarResponse &&
    other.methodVersion == methodVersion &&
    _deepEquality.equals(other.cycles, cycles);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (methodVersion.hashCode) +
    (cycles.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexCalendarResponse[methodVersion=$methodVersion, cycles=$cycles]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'methodVersion'] = this.methodVersion;
      json[r'cycles'] = this.cycles;
    return json;
  }

  /// Returns a new [GetVaultMarketIndexCalendarResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexCalendarResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'methodVersion'), 'Required key "GetVaultMarketIndexCalendarResponse[methodVersion]" is missing from JSON.');
        assert(json[r'methodVersion'] != null, 'Required key "GetVaultMarketIndexCalendarResponse[methodVersion]" has a null value in JSON.');
        assert(json.containsKey(r'cycles'), 'Required key "GetVaultMarketIndexCalendarResponse[cycles]" is missing from JSON.');
        assert(json[r'cycles'] != null, 'Required key "GetVaultMarketIndexCalendarResponse[cycles]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexCalendarResponse(
        methodVersion: mapValueOfType<String>(json, r'methodVersion')!,
        cycles: GetVaultMarketIndexCalendarResponseCycles.listFromJson(json[r'cycles']),
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexCalendarResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexCalendarResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexCalendarResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexCalendarResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexCalendarResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexCalendarResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexCalendarResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexCalendarResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexCalendarResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexCalendarResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'methodVersion',
    'cycles',
  };
}

