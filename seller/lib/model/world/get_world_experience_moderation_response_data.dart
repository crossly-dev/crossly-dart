//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceModerationResponseData {
  /// Returns a new [GetWorldExperienceModerationResponseData] instance.
  GetWorldExperienceModerationResponseData({
    required this.experienceId,
    required this.moderationState,
    this.moderationReason,
    this.moderationAt,
    required this.rating,
    this.latestReview,
    this.scan,
    this.strikes = const [],
    required this.trustedLane,
    required this.openReports,
    required this.activeBans,
    this.actions = const [],
  });

  String experienceId;

  String moderationState;

  String? moderationReason;

  String? moderationAt;

  String rating;

  GetWorldExperienceModerationResponseDataLatestReview? latestReview;

  GetWorldExperienceModerationResponseDataScan? scan;

  List<GetWorldExperienceModerationResponseDataStrikes> strikes;

  GetWorldExperienceModerationResponseDataTrustedLane trustedLane;

  num openReports;

  num activeBans;

  List<GetWorldExperienceModerationResponseDataActions> actions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceModerationResponseData &&
    other.experienceId == experienceId &&
    other.moderationState == moderationState &&
    other.moderationReason == moderationReason &&
    other.moderationAt == moderationAt &&
    other.rating == rating &&
    other.latestReview == latestReview &&
    other.scan == scan &&
    _deepEquality.equals(other.strikes, strikes) &&
    other.trustedLane == trustedLane &&
    other.openReports == openReports &&
    other.activeBans == activeBans &&
    _deepEquality.equals(other.actions, actions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (experienceId.hashCode) +
    (moderationState.hashCode) +
    (moderationReason == null ? 0 : moderationReason!.hashCode) +
    (moderationAt == null ? 0 : moderationAt!.hashCode) +
    (rating.hashCode) +
    (latestReview == null ? 0 : latestReview!.hashCode) +
    (scan == null ? 0 : scan!.hashCode) +
    (strikes.hashCode) +
    (trustedLane.hashCode) +
    (openReports.hashCode) +
    (activeBans.hashCode) +
    (actions.hashCode);

  @override
  String toString() => 'GetWorldExperienceModerationResponseData[experienceId=$experienceId, moderationState=$moderationState, moderationReason=$moderationReason, moderationAt=$moderationAt, rating=$rating, latestReview=$latestReview, scan=$scan, strikes=$strikes, trustedLane=$trustedLane, openReports=$openReports, activeBans=$activeBans, actions=$actions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'experienceId'] = this.experienceId;
      json[r'moderationState'] = this.moderationState;
    if (this.moderationReason != null) {
      json[r'moderationReason'] = this.moderationReason;
    } else {
      json[r'moderationReason'] = null;
    }
    if (this.moderationAt != null) {
      json[r'moderationAt'] = this.moderationAt;
    } else {
      json[r'moderationAt'] = null;
    }
      json[r'rating'] = this.rating;
    if (this.latestReview != null) {
      json[r'latestReview'] = this.latestReview;
    } else {
      json[r'latestReview'] = null;
    }
    if (this.scan != null) {
      json[r'scan'] = this.scan;
    } else {
      json[r'scan'] = null;
    }
      json[r'strikes'] = this.strikes;
      json[r'trustedLane'] = this.trustedLane;
      json[r'openReports'] = this.openReports;
      json[r'activeBans'] = this.activeBans;
      json[r'actions'] = this.actions;
    return json;
  }

  /// Returns a new [GetWorldExperienceModerationResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceModerationResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'experienceId'), 'Required key "GetWorldExperienceModerationResponseData[experienceId]" is missing from JSON.');
        assert(json[r'experienceId'] != null, 'Required key "GetWorldExperienceModerationResponseData[experienceId]" has a null value in JSON.');
        assert(json.containsKey(r'moderationState'), 'Required key "GetWorldExperienceModerationResponseData[moderationState]" is missing from JSON.');
        assert(json[r'moderationState'] != null, 'Required key "GetWorldExperienceModerationResponseData[moderationState]" has a null value in JSON.');
        assert(json.containsKey(r'rating'), 'Required key "GetWorldExperienceModerationResponseData[rating]" is missing from JSON.');
        assert(json[r'rating'] != null, 'Required key "GetWorldExperienceModerationResponseData[rating]" has a null value in JSON.');
        assert(json.containsKey(r'strikes'), 'Required key "GetWorldExperienceModerationResponseData[strikes]" is missing from JSON.');
        assert(json[r'strikes'] != null, 'Required key "GetWorldExperienceModerationResponseData[strikes]" has a null value in JSON.');
        assert(json.containsKey(r'trustedLane'), 'Required key "GetWorldExperienceModerationResponseData[trustedLane]" is missing from JSON.');
        assert(json[r'trustedLane'] != null, 'Required key "GetWorldExperienceModerationResponseData[trustedLane]" has a null value in JSON.');
        assert(json.containsKey(r'openReports'), 'Required key "GetWorldExperienceModerationResponseData[openReports]" is missing from JSON.');
        assert(json[r'openReports'] != null, 'Required key "GetWorldExperienceModerationResponseData[openReports]" has a null value in JSON.');
        assert(json.containsKey(r'activeBans'), 'Required key "GetWorldExperienceModerationResponseData[activeBans]" is missing from JSON.');
        assert(json[r'activeBans'] != null, 'Required key "GetWorldExperienceModerationResponseData[activeBans]" has a null value in JSON.');
        assert(json.containsKey(r'actions'), 'Required key "GetWorldExperienceModerationResponseData[actions]" is missing from JSON.');
        assert(json[r'actions'] != null, 'Required key "GetWorldExperienceModerationResponseData[actions]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceModerationResponseData(
        experienceId: mapValueOfType<String>(json, r'experienceId')!,
        moderationState: mapValueOfType<String>(json, r'moderationState')!,
        moderationReason: mapValueOfType<String>(json, r'moderationReason'),
        moderationAt: mapValueOfType<String>(json, r'moderationAt'),
        rating: mapValueOfType<String>(json, r'rating')!,
        latestReview: GetWorldExperienceModerationResponseDataLatestReview.fromJson(json[r'latestReview']),
        scan: GetWorldExperienceModerationResponseDataScan.fromJson(json[r'scan']),
        strikes: GetWorldExperienceModerationResponseDataStrikes.listFromJson(json[r'strikes']),
        trustedLane: GetWorldExperienceModerationResponseDataTrustedLane.fromJson(json[r'trustedLane'])!,
        openReports: num.parse('${json[r'openReports']}'),
        activeBans: num.parse('${json[r'activeBans']}'),
        actions: GetWorldExperienceModerationResponseDataActions.listFromJson(json[r'actions']),
      );
    }
    return null;
  }

  static List<GetWorldExperienceModerationResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceModerationResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceModerationResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceModerationResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceModerationResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceModerationResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceModerationResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperienceModerationResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceModerationResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceModerationResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'experienceId',
    'moderationState',
    'rating',
    'strikes',
    'trustedLane',
    'openReports',
    'activeBans',
    'actions',
  };
}

