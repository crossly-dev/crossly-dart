//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerCheckoutControlResponse {
  /// Returns a new [GetBuyerCheckoutControlResponse] instance.
  GetBuyerCheckoutControlResponse({
    required this.patId,
    required this.enabled,
    required this.dailyLimitCents,
    required this.perOrderLimitCents,
    required this.maxUnitsPerListingPerDay,
  });

  String patId;

  bool enabled;

  num dailyLimitCents;

  num perOrderLimitCents;

  num maxUnitsPerListingPerDay;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerCheckoutControlResponse &&
    other.patId == patId &&
    other.enabled == enabled &&
    other.dailyLimitCents == dailyLimitCents &&
    other.perOrderLimitCents == perOrderLimitCents &&
    other.maxUnitsPerListingPerDay == maxUnitsPerListingPerDay;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (patId.hashCode) +
    (enabled.hashCode) +
    (dailyLimitCents.hashCode) +
    (perOrderLimitCents.hashCode) +
    (maxUnitsPerListingPerDay.hashCode);

  @override
  String toString() => 'GetBuyerCheckoutControlResponse[patId=$patId, enabled=$enabled, dailyLimitCents=$dailyLimitCents, perOrderLimitCents=$perOrderLimitCents, maxUnitsPerListingPerDay=$maxUnitsPerListingPerDay]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'patId'] = this.patId;
      json[r'enabled'] = this.enabled;
      json[r'dailyLimitCents'] = this.dailyLimitCents;
      json[r'perOrderLimitCents'] = this.perOrderLimitCents;
      json[r'maxUnitsPerListingPerDay'] = this.maxUnitsPerListingPerDay;
    return json;
  }

  /// Returns a new [GetBuyerCheckoutControlResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerCheckoutControlResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'patId'), 'Required key "GetBuyerCheckoutControlResponse[patId]" is missing from JSON.');
        assert(json[r'patId'] != null, 'Required key "GetBuyerCheckoutControlResponse[patId]" has a null value in JSON.');
        assert(json.containsKey(r'enabled'), 'Required key "GetBuyerCheckoutControlResponse[enabled]" is missing from JSON.');
        assert(json[r'enabled'] != null, 'Required key "GetBuyerCheckoutControlResponse[enabled]" has a null value in JSON.');
        assert(json.containsKey(r'dailyLimitCents'), 'Required key "GetBuyerCheckoutControlResponse[dailyLimitCents]" is missing from JSON.');
        assert(json[r'dailyLimitCents'] != null, 'Required key "GetBuyerCheckoutControlResponse[dailyLimitCents]" has a null value in JSON.');
        assert(json.containsKey(r'perOrderLimitCents'), 'Required key "GetBuyerCheckoutControlResponse[perOrderLimitCents]" is missing from JSON.');
        assert(json[r'perOrderLimitCents'] != null, 'Required key "GetBuyerCheckoutControlResponse[perOrderLimitCents]" has a null value in JSON.');
        assert(json.containsKey(r'maxUnitsPerListingPerDay'), 'Required key "GetBuyerCheckoutControlResponse[maxUnitsPerListingPerDay]" is missing from JSON.');
        assert(json[r'maxUnitsPerListingPerDay'] != null, 'Required key "GetBuyerCheckoutControlResponse[maxUnitsPerListingPerDay]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerCheckoutControlResponse(
        patId: mapValueOfType<String>(json, r'patId')!,
        enabled: mapValueOfType<bool>(json, r'enabled')!,
        dailyLimitCents: num.parse('${json[r'dailyLimitCents']}'),
        perOrderLimitCents: num.parse('${json[r'perOrderLimitCents']}'),
        maxUnitsPerListingPerDay: num.parse('${json[r'maxUnitsPerListingPerDay']}'),
      );
    }
    return null;
  }

  static List<GetBuyerCheckoutControlResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerCheckoutControlResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerCheckoutControlResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerCheckoutControlResponse> mapFromJson(dynamic json) {
    final map = <String, GetBuyerCheckoutControlResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerCheckoutControlResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerCheckoutControlResponse-objects as value to a dart map
  static Map<String, List<GetBuyerCheckoutControlResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerCheckoutControlResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerCheckoutControlResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'patId',
    'enabled',
    'dailyLimitCents',
    'perOrderLimitCents',
    'maxUnitsPerListingPerDay',
  };
}

