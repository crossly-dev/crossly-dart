//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.0

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerShareTargetResponseData {
  /// Returns a new [GetSellerShareTargetResponseData] instance.
  GetSellerShareTargetResponseData({
    @required this.handle,
    @required this.profile,
    this.stats = const [],
    this.milestones = const [],
  });

  String handle;

  PageUrlImageUrl profile;

  List<GetSellerShareTargetResponseDataStats> stats;

  List<GetSellerShareTargetResponseDataMilestones> milestones;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSellerShareTargetResponseData &&
     other.handle == handle &&
     other.profile == profile &&
     other.stats == stats &&
     other.milestones == milestones;

  @override
  int get hashCode =>
  // ignore: unnecessary_parenthesis
    (handle == null ? 0 : handle.hashCode) +
    (profile == null ? 0 : profile.hashCode) +
    (stats == null ? 0 : stats.hashCode) +
    (milestones == null ? 0 : milestones.hashCode);

  @override
  String toString() => 'GetSellerShareTargetResponseData[handle=$handle, profile=$profile, stats=$stats, milestones=$milestones]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'handle'] = handle;
      json[r'profile'] = profile;
      json[r'stats'] = stats;
      json[r'milestones'] = milestones;
    return json;
  }

  /// Returns a new [GetSellerShareTargetResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerShareTargetResponseData fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();
      return GetSellerShareTargetResponseData(
        handle: mapValueOfType<String>(json, r'handle'),
        profile: PageUrlImageUrl.fromJson(json[r'profile']),
        stats: GetSellerShareTargetResponseDataStats.listFromJson(json[r'stats']),
        milestones: GetSellerShareTargetResponseDataMilestones.listFromJson(json[r'milestones']),
      );
    }
    return null;
  }

  static List<GetSellerShareTargetResponseData> listFromJson(dynamic json, {bool emptyIsNull, bool growable,}) =>
    json is List && json.isNotEmpty
      ? json.map(GetSellerShareTargetResponseData.fromJson).toList(growable: true == growable)
      : true == emptyIsNull ? null : <GetSellerShareTargetResponseData>[];

  static Map<String, GetSellerShareTargetResponseData> mapFromJson(dynamic json) {
    final map = <String, GetSellerShareTargetResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) => map[key] = GetSellerShareTargetResponseData.fromJson(value));
    }
    return map;
  }

  // maps a json object with a list of GetSellerShareTargetResponseData-objects as value to a dart map
  static Map<String, List<GetSellerShareTargetResponseData>> mapListFromJson(dynamic json, {bool emptyIsNull, bool growable,}) {
    final map = <String, List<GetSellerShareTargetResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      json
        .cast<String, dynamic>()
        .forEach((key, dynamic value) {
          map[key] = GetSellerShareTargetResponseData.listFromJson(
            value,
            emptyIsNull: emptyIsNull,
            growable: growable,
          );
        });
    }
    return map;
  }
}

