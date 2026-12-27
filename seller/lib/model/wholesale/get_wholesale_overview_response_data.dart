//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWholesaleOverviewResponseData {
  /// Returns a new [GetWholesaleOverviewResponseData] instance.
  GetWholesaleOverviewResponseData({
    required this.profile,
    required this.kpis,
    this.checklist = const [],
    required this.counts,
    this.previewPath,
    required this.sellerUsername,
  });

  GetWholesaleOverviewResponseDataProfile profile;

  GetWholesaleOverviewResponseDataKpis kpis;

  List<ListWholesaleSetupStepsItem> checklist;

  GetWholesaleOverviewResponseDataCounts counts;

  String? previewPath;

  String sellerUsername;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWholesaleOverviewResponseData &&
    other.profile == profile &&
    other.kpis == kpis &&
    _deepEquality.equals(other.checklist, checklist) &&
    other.counts == counts &&
    other.previewPath == previewPath &&
    other.sellerUsername == sellerUsername;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (profile.hashCode) +
    (kpis.hashCode) +
    (checklist.hashCode) +
    (counts.hashCode) +
    (previewPath == null ? 0 : previewPath!.hashCode) +
    (sellerUsername.hashCode);

  @override
  String toString() => 'GetWholesaleOverviewResponseData[profile=$profile, kpis=$kpis, checklist=$checklist, counts=$counts, previewPath=$previewPath, sellerUsername=$sellerUsername]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'profile'] = this.profile;
      json[r'kpis'] = this.kpis;
      json[r'checklist'] = this.checklist;
      json[r'counts'] = this.counts;
    if (this.previewPath != null) {
      json[r'previewPath'] = this.previewPath;
    } else {
      json[r'previewPath'] = null;
    }
      json[r'sellerUsername'] = this.sellerUsername;
    return json;
  }

  /// Returns a new [GetWholesaleOverviewResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWholesaleOverviewResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'profile'), 'Required key "GetWholesaleOverviewResponseData[profile]" is missing from JSON.');
        assert(json[r'profile'] != null, 'Required key "GetWholesaleOverviewResponseData[profile]" has a null value in JSON.');
        assert(json.containsKey(r'kpis'), 'Required key "GetWholesaleOverviewResponseData[kpis]" is missing from JSON.');
        assert(json[r'kpis'] != null, 'Required key "GetWholesaleOverviewResponseData[kpis]" has a null value in JSON.');
        assert(json.containsKey(r'checklist'), 'Required key "GetWholesaleOverviewResponseData[checklist]" is missing from JSON.');
        assert(json[r'checklist'] != null, 'Required key "GetWholesaleOverviewResponseData[checklist]" has a null value in JSON.');
        assert(json.containsKey(r'counts'), 'Required key "GetWholesaleOverviewResponseData[counts]" is missing from JSON.');
        assert(json[r'counts'] != null, 'Required key "GetWholesaleOverviewResponseData[counts]" has a null value in JSON.');
        assert(json.containsKey(r'sellerUsername'), 'Required key "GetWholesaleOverviewResponseData[sellerUsername]" is missing from JSON.');
        assert(json[r'sellerUsername'] != null, 'Required key "GetWholesaleOverviewResponseData[sellerUsername]" has a null value in JSON.');
        return true;
      }());

      return GetWholesaleOverviewResponseData(
        profile: GetWholesaleOverviewResponseDataProfile.fromJson(json[r'profile'])!,
        kpis: GetWholesaleOverviewResponseDataKpis.fromJson(json[r'kpis'])!,
        checklist: ListWholesaleSetupStepsItem.listFromJson(json[r'checklist']),
        counts: GetWholesaleOverviewResponseDataCounts.fromJson(json[r'counts'])!,
        previewPath: mapValueOfType<String>(json, r'previewPath'),
        sellerUsername: mapValueOfType<String>(json, r'sellerUsername')!,
      );
    }
    return null;
  }

  static List<GetWholesaleOverviewResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWholesaleOverviewResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWholesaleOverviewResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWholesaleOverviewResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWholesaleOverviewResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWholesaleOverviewResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWholesaleOverviewResponseData-objects as value to a dart map
  static Map<String, List<GetWholesaleOverviewResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWholesaleOverviewResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWholesaleOverviewResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'profile',
    'kpis',
    'checklist',
    'counts',
    'sellerUsername',
  };
}

