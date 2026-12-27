//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAiKeyResolutionResponse {
  /// Returns a new [GetAiKeyResolutionResponse] instance.
  GetAiKeyResolutionResponse({
    this.storefrontId,
    required this.windowDays,
    required this.personalKey,
    this.groups = const [],
    this.features = const [],
  });

  String? storefrontId;

  num windowDays;

  /// True when the caller has a personal key (personal surfaces use it).
  bool personalKey;

  List<GetAiKeyResolutionResponseGroups> groups;

  List<GetAiKeyResolutionResponseFeatures> features;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetAiKeyResolutionResponse &&
    other.storefrontId == storefrontId &&
    other.windowDays == windowDays &&
    other.personalKey == personalKey &&
    _deepEquality.equals(other.groups, groups) &&
    _deepEquality.equals(other.features, features);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId!.hashCode) +
    (windowDays.hashCode) +
    (personalKey.hashCode) +
    (groups.hashCode) +
    (features.hashCode);

  @override
  String toString() => 'GetAiKeyResolutionResponse[storefrontId=$storefrontId, windowDays=$windowDays, personalKey=$personalKey, groups=$groups, features=$features]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.storefrontId != null) {
      json[r'storefrontId'] = this.storefrontId;
    } else {
      json[r'storefrontId'] = null;
    }
      json[r'windowDays'] = this.windowDays;
      json[r'personalKey'] = this.personalKey;
      json[r'groups'] = this.groups;
      json[r'features'] = this.features;
    return json;
  }

  /// Returns a new [GetAiKeyResolutionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAiKeyResolutionResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'windowDays'), 'Required key "GetAiKeyResolutionResponse[windowDays]" is missing from JSON.');
        assert(json[r'windowDays'] != null, 'Required key "GetAiKeyResolutionResponse[windowDays]" has a null value in JSON.');
        assert(json.containsKey(r'personalKey'), 'Required key "GetAiKeyResolutionResponse[personalKey]" is missing from JSON.');
        assert(json[r'personalKey'] != null, 'Required key "GetAiKeyResolutionResponse[personalKey]" has a null value in JSON.');
        assert(json.containsKey(r'groups'), 'Required key "GetAiKeyResolutionResponse[groups]" is missing from JSON.');
        assert(json[r'groups'] != null, 'Required key "GetAiKeyResolutionResponse[groups]" has a null value in JSON.');
        assert(json.containsKey(r'features'), 'Required key "GetAiKeyResolutionResponse[features]" is missing from JSON.');
        assert(json[r'features'] != null, 'Required key "GetAiKeyResolutionResponse[features]" has a null value in JSON.');
        return true;
      }());

      return GetAiKeyResolutionResponse(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        windowDays: num.parse('${json[r'windowDays']}'),
        personalKey: mapValueOfType<bool>(json, r'personalKey')!,
        groups: GetAiKeyResolutionResponseGroups.listFromJson(json[r'groups']),
        features: GetAiKeyResolutionResponseFeatures.listFromJson(json[r'features']),
      );
    }
    return null;
  }

  static List<GetAiKeyResolutionResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetAiKeyResolutionResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetAiKeyResolutionResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetAiKeyResolutionResponse> mapFromJson(dynamic json) {
    final map = <String, GetAiKeyResolutionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetAiKeyResolutionResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetAiKeyResolutionResponse-objects as value to a dart map
  static Map<String, List<GetAiKeyResolutionResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetAiKeyResolutionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetAiKeyResolutionResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'windowDays',
    'personalKey',
    'groups',
    'features',
  };
}

