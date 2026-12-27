//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetEventPolicyResponseData {
  /// Returns a new [GetEventPolicyResponseData] instance.
  GetEventPolicyResponseData({
    this.matrix = const [],
    this.rules = const [],
    this.platforms = const [],
    this.apps = const [],
  });

  List<GetEventPolicyResponseDataMatrix> matrix;

  List<GetEventPolicyResponseDataRules> rules;

  List<GetEventPolicyResponseDataPlatforms> platforms;

  List<ListIntegrationQuickbookTaxCodesItem> apps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetEventPolicyResponseData &&
    _deepEquality.equals(other.matrix, matrix) &&
    _deepEquality.equals(other.rules, rules) &&
    _deepEquality.equals(other.platforms, platforms) &&
    _deepEquality.equals(other.apps, apps);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (matrix.hashCode) +
    (rules.hashCode) +
    (platforms.hashCode) +
    (apps.hashCode);

  @override
  String toString() => 'GetEventPolicyResponseData[matrix=$matrix, rules=$rules, platforms=$platforms, apps=$apps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'matrix'] = this.matrix;
      json[r'rules'] = this.rules;
      json[r'platforms'] = this.platforms;
      json[r'apps'] = this.apps;
    return json;
  }

  /// Returns a new [GetEventPolicyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetEventPolicyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'matrix'), 'Required key "GetEventPolicyResponseData[matrix]" is missing from JSON.');
        assert(json[r'matrix'] != null, 'Required key "GetEventPolicyResponseData[matrix]" has a null value in JSON.');
        assert(json.containsKey(r'rules'), 'Required key "GetEventPolicyResponseData[rules]" is missing from JSON.');
        assert(json[r'rules'] != null, 'Required key "GetEventPolicyResponseData[rules]" has a null value in JSON.');
        assert(json.containsKey(r'platforms'), 'Required key "GetEventPolicyResponseData[platforms]" is missing from JSON.');
        assert(json[r'platforms'] != null, 'Required key "GetEventPolicyResponseData[platforms]" has a null value in JSON.');
        assert(json.containsKey(r'apps'), 'Required key "GetEventPolicyResponseData[apps]" is missing from JSON.');
        assert(json[r'apps'] != null, 'Required key "GetEventPolicyResponseData[apps]" has a null value in JSON.');
        return true;
      }());

      return GetEventPolicyResponseData(
        matrix: GetEventPolicyResponseDataMatrix.listFromJson(json[r'matrix']),
        rules: GetEventPolicyResponseDataRules.listFromJson(json[r'rules']),
        platforms: GetEventPolicyResponseDataPlatforms.listFromJson(json[r'platforms']),
        apps: ListIntegrationQuickbookTaxCodesItem.listFromJson(json[r'apps']),
      );
    }
    return null;
  }

  static List<GetEventPolicyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetEventPolicyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetEventPolicyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetEventPolicyResponseData> mapFromJson(dynamic json) {
    final map = <String, GetEventPolicyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetEventPolicyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetEventPolicyResponseData-objects as value to a dart map
  static Map<String, List<GetEventPolicyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetEventPolicyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetEventPolicyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'matrix',
    'rules',
    'platforms',
    'apps',
  };
}

