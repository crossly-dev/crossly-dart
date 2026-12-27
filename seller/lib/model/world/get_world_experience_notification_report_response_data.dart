//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceNotificationReportResponseData {
  /// Returns a new [GetWorldExperienceNotificationReportResponseData] instance.
  GetWorldExperienceNotificationReportResponseData({
    required this.days,
    required this.sent,
    required this.suppressed,
    this.byReason = const [],
    this.byTemplate = const [],
    required this.optedIn,
  });

  num days;

  num sent;

  num suppressed;

  List<CreateListingBulkAutomationResponseDataSkippedWhy> byReason;

  List<GetWorldExperienceNotificationReportResponseDataByTemplate> byTemplate;

  num optedIn;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceNotificationReportResponseData &&
    other.days == days &&
    other.sent == sent &&
    other.suppressed == suppressed &&
    _deepEquality.equals(other.byReason, byReason) &&
    _deepEquality.equals(other.byTemplate, byTemplate) &&
    other.optedIn == optedIn;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (days.hashCode) +
    (sent.hashCode) +
    (suppressed.hashCode) +
    (byReason.hashCode) +
    (byTemplate.hashCode) +
    (optedIn.hashCode);

  @override
  String toString() => 'GetWorldExperienceNotificationReportResponseData[days=$days, sent=$sent, suppressed=$suppressed, byReason=$byReason, byTemplate=$byTemplate, optedIn=$optedIn]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'days'] = this.days;
      json[r'sent'] = this.sent;
      json[r'suppressed'] = this.suppressed;
      json[r'byReason'] = this.byReason;
      json[r'byTemplate'] = this.byTemplate;
      json[r'optedIn'] = this.optedIn;
    return json;
  }

  /// Returns a new [GetWorldExperienceNotificationReportResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceNotificationReportResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'days'), 'Required key "GetWorldExperienceNotificationReportResponseData[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetWorldExperienceNotificationReportResponseData[days]" has a null value in JSON.');
        assert(json.containsKey(r'sent'), 'Required key "GetWorldExperienceNotificationReportResponseData[sent]" is missing from JSON.');
        assert(json[r'sent'] != null, 'Required key "GetWorldExperienceNotificationReportResponseData[sent]" has a null value in JSON.');
        assert(json.containsKey(r'suppressed'), 'Required key "GetWorldExperienceNotificationReportResponseData[suppressed]" is missing from JSON.');
        assert(json[r'suppressed'] != null, 'Required key "GetWorldExperienceNotificationReportResponseData[suppressed]" has a null value in JSON.');
        assert(json.containsKey(r'byReason'), 'Required key "GetWorldExperienceNotificationReportResponseData[byReason]" is missing from JSON.');
        assert(json[r'byReason'] != null, 'Required key "GetWorldExperienceNotificationReportResponseData[byReason]" has a null value in JSON.');
        assert(json.containsKey(r'byTemplate'), 'Required key "GetWorldExperienceNotificationReportResponseData[byTemplate]" is missing from JSON.');
        assert(json[r'byTemplate'] != null, 'Required key "GetWorldExperienceNotificationReportResponseData[byTemplate]" has a null value in JSON.');
        assert(json.containsKey(r'optedIn'), 'Required key "GetWorldExperienceNotificationReportResponseData[optedIn]" is missing from JSON.');
        assert(json[r'optedIn'] != null, 'Required key "GetWorldExperienceNotificationReportResponseData[optedIn]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceNotificationReportResponseData(
        days: num.parse('${json[r'days']}'),
        sent: num.parse('${json[r'sent']}'),
        suppressed: num.parse('${json[r'suppressed']}'),
        byReason: CreateListingBulkAutomationResponseDataSkippedWhy.listFromJson(json[r'byReason']),
        byTemplate: GetWorldExperienceNotificationReportResponseDataByTemplate.listFromJson(json[r'byTemplate']),
        optedIn: num.parse('${json[r'optedIn']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceNotificationReportResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceNotificationReportResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceNotificationReportResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceNotificationReportResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceNotificationReportResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceNotificationReportResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceNotificationReportResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperienceNotificationReportResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceNotificationReportResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceNotificationReportResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'days',
    'sent',
    'suppressed',
    'byReason',
    'byTemplate',
    'optedIn',
  };
}

