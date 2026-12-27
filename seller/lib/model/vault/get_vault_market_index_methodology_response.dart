//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexMethodologyResponse {
  /// Returns a new [GetVaultMarketIndexMethodologyResponse] instance.
  GetVaultMarketIndexMethodologyResponse({
    required this.version,
    required this.documentUrl,
    required this.administrator,
    required this.inputs,
    required this.weightings,
    required this.family,
    required this.keyScreen,
    required this.engines,
    required this.dailyMinPriced,
    required this.revisions,
    required this.calendar,
    required this.governance,
    required this.limitations,
  });

  String version;

  String documentUrl;

  String administrator;

  String inputs;

  GetVaultMarketIndexMethodologyResponseWeightings weightings;

  GetVaultMarketIndexMethodologyResponseFamily family;

  GetVaultMarketIndexMethodologyResponseKeyScreen keyScreen;

  GetVaultMarketIndexMethodologyResponseEngines engines;

  GetVaultMarketIndexMethodologyResponseDailyMinPriced dailyMinPriced;

  GetVaultMarketIndexMethodologyResponseRevisions revisions;

  String calendar;

  GetVaultMarketIndexMethodologyResponseGovernance governance;

  String limitations;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexMethodologyResponse &&
    other.version == version &&
    other.documentUrl == documentUrl &&
    other.administrator == administrator &&
    other.inputs == inputs &&
    other.weightings == weightings &&
    other.family == family &&
    other.keyScreen == keyScreen &&
    other.engines == engines &&
    other.dailyMinPriced == dailyMinPriced &&
    other.revisions == revisions &&
    other.calendar == calendar &&
    other.governance == governance &&
    other.limitations == limitations;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (version.hashCode) +
    (documentUrl.hashCode) +
    (administrator.hashCode) +
    (inputs.hashCode) +
    (weightings.hashCode) +
    (family.hashCode) +
    (keyScreen.hashCode) +
    (engines.hashCode) +
    (dailyMinPriced.hashCode) +
    (revisions.hashCode) +
    (calendar.hashCode) +
    (governance.hashCode) +
    (limitations.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexMethodologyResponse[version=$version, documentUrl=$documentUrl, administrator=$administrator, inputs=$inputs, weightings=$weightings, family=$family, keyScreen=$keyScreen, engines=$engines, dailyMinPriced=$dailyMinPriced, revisions=$revisions, calendar=$calendar, governance=$governance, limitations=$limitations]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'version'] = this.version;
      json[r'documentUrl'] = this.documentUrl;
      json[r'administrator'] = this.administrator;
      json[r'inputs'] = this.inputs;
      json[r'weightings'] = this.weightings;
      json[r'family'] = this.family;
      json[r'keyScreen'] = this.keyScreen;
      json[r'engines'] = this.engines;
      json[r'dailyMinPriced'] = this.dailyMinPriced;
      json[r'revisions'] = this.revisions;
      json[r'calendar'] = this.calendar;
      json[r'governance'] = this.governance;
      json[r'limitations'] = this.limitations;
    return json;
  }

  /// Returns a new [GetVaultMarketIndexMethodologyResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexMethodologyResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'version'), 'Required key "GetVaultMarketIndexMethodologyResponse[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetVaultMarketIndexMethodologyResponse[version]" has a null value in JSON.');
        assert(json.containsKey(r'documentUrl'), 'Required key "GetVaultMarketIndexMethodologyResponse[documentUrl]" is missing from JSON.');
        assert(json[r'documentUrl'] != null, 'Required key "GetVaultMarketIndexMethodologyResponse[documentUrl]" has a null value in JSON.');
        assert(json.containsKey(r'administrator'), 'Required key "GetVaultMarketIndexMethodologyResponse[administrator]" is missing from JSON.');
        assert(json[r'administrator'] != null, 'Required key "GetVaultMarketIndexMethodologyResponse[administrator]" has a null value in JSON.');
        assert(json.containsKey(r'inputs'), 'Required key "GetVaultMarketIndexMethodologyResponse[inputs]" is missing from JSON.');
        assert(json[r'inputs'] != null, 'Required key "GetVaultMarketIndexMethodologyResponse[inputs]" has a null value in JSON.');
        assert(json.containsKey(r'weightings'), 'Required key "GetVaultMarketIndexMethodologyResponse[weightings]" is missing from JSON.');
        assert(json[r'weightings'] != null, 'Required key "GetVaultMarketIndexMethodologyResponse[weightings]" has a null value in JSON.');
        assert(json.containsKey(r'family'), 'Required key "GetVaultMarketIndexMethodologyResponse[family]" is missing from JSON.');
        assert(json[r'family'] != null, 'Required key "GetVaultMarketIndexMethodologyResponse[family]" has a null value in JSON.');
        assert(json.containsKey(r'keyScreen'), 'Required key "GetVaultMarketIndexMethodologyResponse[keyScreen]" is missing from JSON.');
        assert(json[r'keyScreen'] != null, 'Required key "GetVaultMarketIndexMethodologyResponse[keyScreen]" has a null value in JSON.');
        assert(json.containsKey(r'engines'), 'Required key "GetVaultMarketIndexMethodologyResponse[engines]" is missing from JSON.');
        assert(json[r'engines'] != null, 'Required key "GetVaultMarketIndexMethodologyResponse[engines]" has a null value in JSON.');
        assert(json.containsKey(r'dailyMinPriced'), 'Required key "GetVaultMarketIndexMethodologyResponse[dailyMinPriced]" is missing from JSON.');
        assert(json[r'dailyMinPriced'] != null, 'Required key "GetVaultMarketIndexMethodologyResponse[dailyMinPriced]" has a null value in JSON.');
        assert(json.containsKey(r'revisions'), 'Required key "GetVaultMarketIndexMethodologyResponse[revisions]" is missing from JSON.');
        assert(json[r'revisions'] != null, 'Required key "GetVaultMarketIndexMethodologyResponse[revisions]" has a null value in JSON.');
        assert(json.containsKey(r'calendar'), 'Required key "GetVaultMarketIndexMethodologyResponse[calendar]" is missing from JSON.');
        assert(json[r'calendar'] != null, 'Required key "GetVaultMarketIndexMethodologyResponse[calendar]" has a null value in JSON.');
        assert(json.containsKey(r'governance'), 'Required key "GetVaultMarketIndexMethodologyResponse[governance]" is missing from JSON.');
        assert(json[r'governance'] != null, 'Required key "GetVaultMarketIndexMethodologyResponse[governance]" has a null value in JSON.');
        assert(json.containsKey(r'limitations'), 'Required key "GetVaultMarketIndexMethodologyResponse[limitations]" is missing from JSON.');
        assert(json[r'limitations'] != null, 'Required key "GetVaultMarketIndexMethodologyResponse[limitations]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexMethodologyResponse(
        version: mapValueOfType<String>(json, r'version')!,
        documentUrl: mapValueOfType<String>(json, r'documentUrl')!,
        administrator: mapValueOfType<String>(json, r'administrator')!,
        inputs: mapValueOfType<String>(json, r'inputs')!,
        weightings: GetVaultMarketIndexMethodologyResponseWeightings.fromJson(json[r'weightings'])!,
        family: GetVaultMarketIndexMethodologyResponseFamily.fromJson(json[r'family'])!,
        keyScreen: GetVaultMarketIndexMethodologyResponseKeyScreen.fromJson(json[r'keyScreen'])!,
        engines: GetVaultMarketIndexMethodologyResponseEngines.fromJson(json[r'engines'])!,
        dailyMinPriced: GetVaultMarketIndexMethodologyResponseDailyMinPriced.fromJson(json[r'dailyMinPriced'])!,
        revisions: GetVaultMarketIndexMethodologyResponseRevisions.fromJson(json[r'revisions'])!,
        calendar: mapValueOfType<String>(json, r'calendar')!,
        governance: GetVaultMarketIndexMethodologyResponseGovernance.fromJson(json[r'governance'])!,
        limitations: mapValueOfType<String>(json, r'limitations')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexMethodologyResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexMethodologyResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexMethodologyResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexMethodologyResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexMethodologyResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexMethodologyResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexMethodologyResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexMethodologyResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexMethodologyResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexMethodologyResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'version',
    'documentUrl',
    'administrator',
    'inputs',
    'weightings',
    'family',
    'keyScreen',
    'engines',
    'dailyMinPriced',
    'revisions',
    'calendar',
    'governance',
    'limitations',
  };
}

