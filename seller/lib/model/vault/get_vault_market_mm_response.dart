//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketMmResponse {
  /// Returns a new [GetVaultMarketMmResponse] instance.
  GetVaultMarketMmResponse({
    this.programs = const [],
    this.obligations = const [],
    this.rebates = const [],
    required this.rules,
  });

  List<CreateVaultMarketMmLpResponse> programs;

  List<GetVaultMarketMmResponseObligations> obligations;

  List<GetVaultMarketMmResponseRebates> rebates;

  GetVaultMarketMmResponseRules rules;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketMmResponse &&
    _deepEquality.equals(other.programs, programs) &&
    _deepEquality.equals(other.obligations, obligations) &&
    _deepEquality.equals(other.rebates, rebates) &&
    other.rules == rules;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (programs.hashCode) +
    (obligations.hashCode) +
    (rebates.hashCode) +
    (rules.hashCode);

  @override
  String toString() => 'GetVaultMarketMmResponse[programs=$programs, obligations=$obligations, rebates=$rebates, rules=$rules]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'programs'] = this.programs;
      json[r'obligations'] = this.obligations;
      json[r'rebates'] = this.rebates;
      json[r'rules'] = this.rules;
    return json;
  }

  /// Returns a new [GetVaultMarketMmResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketMmResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'programs'), 'Required key "GetVaultMarketMmResponse[programs]" is missing from JSON.');
        assert(json[r'programs'] != null, 'Required key "GetVaultMarketMmResponse[programs]" has a null value in JSON.');
        assert(json.containsKey(r'obligations'), 'Required key "GetVaultMarketMmResponse[obligations]" is missing from JSON.');
        assert(json[r'obligations'] != null, 'Required key "GetVaultMarketMmResponse[obligations]" has a null value in JSON.');
        assert(json.containsKey(r'rebates'), 'Required key "GetVaultMarketMmResponse[rebates]" is missing from JSON.');
        assert(json[r'rebates'] != null, 'Required key "GetVaultMarketMmResponse[rebates]" has a null value in JSON.');
        assert(json.containsKey(r'rules'), 'Required key "GetVaultMarketMmResponse[rules]" is missing from JSON.');
        assert(json[r'rules'] != null, 'Required key "GetVaultMarketMmResponse[rules]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketMmResponse(
        programs: CreateVaultMarketMmLpResponse.listFromJson(json[r'programs']),
        obligations: GetVaultMarketMmResponseObligations.listFromJson(json[r'obligations']),
        rebates: GetVaultMarketMmResponseRebates.listFromJson(json[r'rebates']),
        rules: GetVaultMarketMmResponseRules.fromJson(json[r'rules'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketMmResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketMmResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketMmResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketMmResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketMmResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketMmResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketMmResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketMmResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketMmResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketMmResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'programs',
    'obligations',
    'rebates',
    'rules',
  };
}

