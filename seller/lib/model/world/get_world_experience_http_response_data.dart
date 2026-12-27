//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceHttpResponseData {
  /// Returns a new [GetWorldExperienceHttpResponseData] instance.
  GetWorldExperienceHttpResponseData({
    this.domains = const [],
    this.secrets = const [],
    required this.limits,
    this.methods = const [],
    this.rules = const [],
  });

  List<CreateWorldExperienceHttpDomainResponseData> domains;

  List<GetWorldExperienceHttpResponseDataSecrets> secrets;

  GetWorldExperienceHttpResponseDataLimits limits;

  List<String> methods;

  /// The rules in words, for the settings page and the docs.
  List<String> rules;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceHttpResponseData &&
    _deepEquality.equals(other.domains, domains) &&
    _deepEquality.equals(other.secrets, secrets) &&
    other.limits == limits &&
    _deepEquality.equals(other.methods, methods) &&
    _deepEquality.equals(other.rules, rules);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (domains.hashCode) +
    (secrets.hashCode) +
    (limits.hashCode) +
    (methods.hashCode) +
    (rules.hashCode);

  @override
  String toString() => 'GetWorldExperienceHttpResponseData[domains=$domains, secrets=$secrets, limits=$limits, methods=$methods, rules=$rules]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'domains'] = this.domains;
      json[r'secrets'] = this.secrets;
      json[r'limits'] = this.limits;
      json[r'methods'] = this.methods;
      json[r'rules'] = this.rules;
    return json;
  }

  /// Returns a new [GetWorldExperienceHttpResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceHttpResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'domains'), 'Required key "GetWorldExperienceHttpResponseData[domains]" is missing from JSON.');
        assert(json[r'domains'] != null, 'Required key "GetWorldExperienceHttpResponseData[domains]" has a null value in JSON.');
        assert(json.containsKey(r'secrets'), 'Required key "GetWorldExperienceHttpResponseData[secrets]" is missing from JSON.');
        assert(json[r'secrets'] != null, 'Required key "GetWorldExperienceHttpResponseData[secrets]" has a null value in JSON.');
        assert(json.containsKey(r'limits'), 'Required key "GetWorldExperienceHttpResponseData[limits]" is missing from JSON.');
        assert(json[r'limits'] != null, 'Required key "GetWorldExperienceHttpResponseData[limits]" has a null value in JSON.');
        assert(json.containsKey(r'methods'), 'Required key "GetWorldExperienceHttpResponseData[methods]" is missing from JSON.');
        assert(json[r'methods'] != null, 'Required key "GetWorldExperienceHttpResponseData[methods]" has a null value in JSON.');
        assert(json.containsKey(r'rules'), 'Required key "GetWorldExperienceHttpResponseData[rules]" is missing from JSON.');
        assert(json[r'rules'] != null, 'Required key "GetWorldExperienceHttpResponseData[rules]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceHttpResponseData(
        domains: CreateWorldExperienceHttpDomainResponseData.listFromJson(json[r'domains']),
        secrets: GetWorldExperienceHttpResponseDataSecrets.listFromJson(json[r'secrets']),
        limits: GetWorldExperienceHttpResponseDataLimits.fromJson(json[r'limits'])!,
        methods: json[r'methods'] is Iterable
            ? (json[r'methods'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        rules: json[r'rules'] is Iterable
            ? (json[r'rules'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorldExperienceHttpResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceHttpResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceHttpResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceHttpResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceHttpResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceHttpResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceHttpResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperienceHttpResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceHttpResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceHttpResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'domains',
    'secrets',
    'limits',
    'methods',
    'rules',
  };
}

