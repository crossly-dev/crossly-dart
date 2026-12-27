//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceRewardResponseData {
  /// Returns a new [GetWorldExperienceRewardResponseData] instance.
  GetWorldExperienceRewardResponseData({
    required this.pool,
    required this.today,
    this.definitions = const [],
    required this.limits,
    required this.rates,
  });

  CreateWorldExperienceRewardDepositResponseDataPool pool;

  GetWorldExperienceRewardResponseDataToday today;

  List<CreateWorldExperienceRewardDefinitionResponseData> definitions;

  GetWorldExperienceRewardResponseDataLimits limits;

  GetWorldExperienceRewardResponseDataRates rates;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceRewardResponseData &&
    other.pool == pool &&
    other.today == today &&
    _deepEquality.equals(other.definitions, definitions) &&
    other.limits == limits &&
    other.rates == rates;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pool.hashCode) +
    (today.hashCode) +
    (definitions.hashCode) +
    (limits.hashCode) +
    (rates.hashCode);

  @override
  String toString() => 'GetWorldExperienceRewardResponseData[pool=$pool, today=$today, definitions=$definitions, limits=$limits, rates=$rates]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pool'] = this.pool;
      json[r'today'] = this.today;
      json[r'definitions'] = this.definitions;
      json[r'limits'] = this.limits;
      json[r'rates'] = this.rates;
    return json;
  }

  /// Returns a new [GetWorldExperienceRewardResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceRewardResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pool'), 'Required key "GetWorldExperienceRewardResponseData[pool]" is missing from JSON.');
        assert(json[r'pool'] != null, 'Required key "GetWorldExperienceRewardResponseData[pool]" has a null value in JSON.');
        assert(json.containsKey(r'today'), 'Required key "GetWorldExperienceRewardResponseData[today]" is missing from JSON.');
        assert(json[r'today'] != null, 'Required key "GetWorldExperienceRewardResponseData[today]" has a null value in JSON.');
        assert(json.containsKey(r'definitions'), 'Required key "GetWorldExperienceRewardResponseData[definitions]" is missing from JSON.');
        assert(json[r'definitions'] != null, 'Required key "GetWorldExperienceRewardResponseData[definitions]" has a null value in JSON.');
        assert(json.containsKey(r'limits'), 'Required key "GetWorldExperienceRewardResponseData[limits]" is missing from JSON.');
        assert(json[r'limits'] != null, 'Required key "GetWorldExperienceRewardResponseData[limits]" has a null value in JSON.');
        assert(json.containsKey(r'rates'), 'Required key "GetWorldExperienceRewardResponseData[rates]" is missing from JSON.');
        assert(json[r'rates'] != null, 'Required key "GetWorldExperienceRewardResponseData[rates]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceRewardResponseData(
        pool: CreateWorldExperienceRewardDepositResponseDataPool.fromJson(json[r'pool'])!,
        today: GetWorldExperienceRewardResponseDataToday.fromJson(json[r'today'])!,
        definitions: CreateWorldExperienceRewardDefinitionResponseData.listFromJson(json[r'definitions']),
        limits: GetWorldExperienceRewardResponseDataLimits.fromJson(json[r'limits'])!,
        rates: GetWorldExperienceRewardResponseDataRates.fromJson(json[r'rates'])!,
      );
    }
    return null;
  }

  static List<GetWorldExperienceRewardResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceRewardResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceRewardResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceRewardResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceRewardResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceRewardResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceRewardResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperienceRewardResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceRewardResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceRewardResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pool',
    'today',
    'definitions',
    'limits',
    'rates',
  };
}

