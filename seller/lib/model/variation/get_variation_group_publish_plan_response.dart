//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVariationGroupPublishPlanResponse {
  /// Returns a new [GetVariationGroupPublishPlanResponse] instance.
  GetVariationGroupPublishPlanResponse({
    this.plans = const [],
    required this.totalListings,
    required this.memberCount,
    required this.axisName,
  });

  List<GetVariationGroupPublishPlanResponsePlans> plans;

  num totalListings;

  num memberCount;

  String axisName;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVariationGroupPublishPlanResponse &&
    _deepEquality.equals(other.plans, plans) &&
    other.totalListings == totalListings &&
    other.memberCount == memberCount &&
    other.axisName == axisName;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (plans.hashCode) +
    (totalListings.hashCode) +
    (memberCount.hashCode) +
    (axisName.hashCode);

  @override
  String toString() => 'GetVariationGroupPublishPlanResponse[plans=$plans, totalListings=$totalListings, memberCount=$memberCount, axisName=$axisName]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'plans'] = this.plans;
      json[r'totalListings'] = this.totalListings;
      json[r'memberCount'] = this.memberCount;
      json[r'axisName'] = this.axisName;
    return json;
  }

  /// Returns a new [GetVariationGroupPublishPlanResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVariationGroupPublishPlanResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'plans'), 'Required key "GetVariationGroupPublishPlanResponse[plans]" is missing from JSON.');
        assert(json[r'plans'] != null, 'Required key "GetVariationGroupPublishPlanResponse[plans]" has a null value in JSON.');
        assert(json.containsKey(r'totalListings'), 'Required key "GetVariationGroupPublishPlanResponse[totalListings]" is missing from JSON.');
        assert(json[r'totalListings'] != null, 'Required key "GetVariationGroupPublishPlanResponse[totalListings]" has a null value in JSON.');
        assert(json.containsKey(r'memberCount'), 'Required key "GetVariationGroupPublishPlanResponse[memberCount]" is missing from JSON.');
        assert(json[r'memberCount'] != null, 'Required key "GetVariationGroupPublishPlanResponse[memberCount]" has a null value in JSON.');
        assert(json.containsKey(r'axisName'), 'Required key "GetVariationGroupPublishPlanResponse[axisName]" is missing from JSON.');
        assert(json[r'axisName'] != null, 'Required key "GetVariationGroupPublishPlanResponse[axisName]" has a null value in JSON.');
        return true;
      }());

      return GetVariationGroupPublishPlanResponse(
        plans: GetVariationGroupPublishPlanResponsePlans.listFromJson(json[r'plans']),
        totalListings: num.parse('${json[r'totalListings']}'),
        memberCount: num.parse('${json[r'memberCount']}'),
        axisName: mapValueOfType<String>(json, r'axisName')!,
      );
    }
    return null;
  }

  static List<GetVariationGroupPublishPlanResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVariationGroupPublishPlanResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVariationGroupPublishPlanResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVariationGroupPublishPlanResponse> mapFromJson(dynamic json) {
    final map = <String, GetVariationGroupPublishPlanResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVariationGroupPublishPlanResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVariationGroupPublishPlanResponse-objects as value to a dart map
  static Map<String, List<GetVariationGroupPublishPlanResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVariationGroupPublishPlanResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVariationGroupPublishPlanResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'plans',
    'totalListings',
    'memberCount',
    'axisName',
  };
}

