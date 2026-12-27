//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSellerShareTargetResponseData {
  /// Returns a new [GetSellerShareTargetResponseData] instance.
  GetSellerShareTargetResponseData({
    required this.handle,
    required this.profile,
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
    _deepEquality.equals(other.stats, stats) &&
    _deepEquality.equals(other.milestones, milestones);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (handle.hashCode) +
    (profile.hashCode) +
    (stats.hashCode) +
    (milestones.hashCode);

  @override
  String toString() => 'GetSellerShareTargetResponseData[handle=$handle, profile=$profile, stats=$stats, milestones=$milestones]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'handle'] = this.handle;
      json[r'profile'] = this.profile;
      json[r'stats'] = this.stats;
      json[r'milestones'] = this.milestones;
    return json;
  }

  /// Returns a new [GetSellerShareTargetResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSellerShareTargetResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'handle'), 'Required key "GetSellerShareTargetResponseData[handle]" is missing from JSON.');
        assert(json[r'handle'] != null, 'Required key "GetSellerShareTargetResponseData[handle]" has a null value in JSON.');
        assert(json.containsKey(r'profile'), 'Required key "GetSellerShareTargetResponseData[profile]" is missing from JSON.');
        assert(json[r'profile'] != null, 'Required key "GetSellerShareTargetResponseData[profile]" has a null value in JSON.');
        assert(json.containsKey(r'stats'), 'Required key "GetSellerShareTargetResponseData[stats]" is missing from JSON.');
        assert(json[r'stats'] != null, 'Required key "GetSellerShareTargetResponseData[stats]" has a null value in JSON.');
        assert(json.containsKey(r'milestones'), 'Required key "GetSellerShareTargetResponseData[milestones]" is missing from JSON.');
        assert(json[r'milestones'] != null, 'Required key "GetSellerShareTargetResponseData[milestones]" has a null value in JSON.');
        return true;
      }());

      return GetSellerShareTargetResponseData(
        handle: mapValueOfType<String>(json, r'handle')!,
        profile: PageUrlImageUrl.fromJson(json[r'profile'])!,
        stats: GetSellerShareTargetResponseDataStats.listFromJson(json[r'stats']),
        milestones: GetSellerShareTargetResponseDataMilestones.listFromJson(json[r'milestones']),
      );
    }
    return null;
  }

  static List<GetSellerShareTargetResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSellerShareTargetResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSellerShareTargetResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSellerShareTargetResponseData> mapFromJson(dynamic json) {
    final map = <String, GetSellerShareTargetResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSellerShareTargetResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSellerShareTargetResponseData-objects as value to a dart map
  static Map<String, List<GetSellerShareTargetResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSellerShareTargetResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSellerShareTargetResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'handle',
    'profile',
    'stats',
    'milestones',
  };
}

