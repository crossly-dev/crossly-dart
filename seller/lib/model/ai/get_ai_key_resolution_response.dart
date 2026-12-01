//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetAiKeyResolutionResponse {
  /// Returns a new [GetAiKeyResolutionResponse] instance.
  GetAiKeyResolutionResponse({
    this.storefrontId,
    @required this.windowDays,
    @required this.personalKey,
    this.groups = const [],
    this.features = const [],
  });

  String storefrontId;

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
     other.groups == groups &&
     other.features == features;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (storefrontId == null ? 0 : storefrontId.hashCode) +
    (windowDays == null ? 0 : windowDays.hashCode) +
    (personalKey == null ? 0 : personalKey.hashCode) +
    (groups == null ? 0 : groups.hashCode) +
    (features == null ? 0 : features.hashCode);

  @override
  String toString() => 'GetAiKeyResolutionResponse[storefrontId=$storefrontId, windowDays=$windowDays, personalKey=$personalKey, groups=$groups, features=$features]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (storefrontId != null) {
      json[r'storefrontId'] = storefrontId;
    }
      json[r'windowDays'] = windowDays;
      json[r'personalKey'] = personalKey;
      json[r'groups'] = groups;
      json[r'features'] = features;
    return json;
  }

  /// Returns a new [GetAiKeyResolutionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetAiKeyResolutionResponse fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetAiKeyResolutionResponse(
        storefrontId: mapValueOfType<String>(json, r'storefrontId'),
        windowDays: json[r'windowDays'] == null
          ? null
          : num.parse(json[r'windowDays'].toString()),
        personalKey: mapValueOfType<bool>(json, r'personalKey'),
        groups: GetAiKeyResolutionResponseGroups.listFromJson(json[r'groups']),
        features: GetAiKeyResolutionResponseFeatures.listFromJson(json[r'features']),
      );
    }
    return null;
  }

  static List<GetAiKeyResolutionResponse> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetAiKeyResolutionResponse.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetAiKeyResolutionResponse>[];

  static Map<String, GetAiKeyResolutionResponse> mapFromJson(dynamic json) {
    final map = <String, GetAiKeyResolutionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetAiKeyResolutionResponse.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetAiKeyResolutionResponse-objects as value to a dart map
  static Map<String, List<GetAiKeyResolutionResponse>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetAiKeyResolutionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetAiKeyResolutionResponse.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

