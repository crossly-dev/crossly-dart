//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceNotificationReportResponseDataByTemplate {
  /// Returns a new [GetWorldExperienceNotificationReportResponseDataByTemplate] instance.
  GetWorldExperienceNotificationReportResponseDataByTemplate({
    required this.key,
    required this.sent,
    required this.suppressed,
  });

  String key;

  num sent;

  num suppressed;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceNotificationReportResponseDataByTemplate &&
    other.key == key &&
    other.sent == sent &&
    other.suppressed == suppressed;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (sent.hashCode) +
    (suppressed.hashCode);

  @override
  String toString() => 'GetWorldExperienceNotificationReportResponseDataByTemplate[key=$key, sent=$sent, suppressed=$suppressed]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'sent'] = this.sent;
      json[r'suppressed'] = this.suppressed;
    return json;
  }

  /// Returns a new [GetWorldExperienceNotificationReportResponseDataByTemplate] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceNotificationReportResponseDataByTemplate? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetWorldExperienceNotificationReportResponseDataByTemplate[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetWorldExperienceNotificationReportResponseDataByTemplate[key]" has a null value in JSON.');
        assert(json.containsKey(r'sent'), 'Required key "GetWorldExperienceNotificationReportResponseDataByTemplate[sent]" is missing from JSON.');
        assert(json[r'sent'] != null, 'Required key "GetWorldExperienceNotificationReportResponseDataByTemplate[sent]" has a null value in JSON.');
        assert(json.containsKey(r'suppressed'), 'Required key "GetWorldExperienceNotificationReportResponseDataByTemplate[suppressed]" is missing from JSON.');
        assert(json[r'suppressed'] != null, 'Required key "GetWorldExperienceNotificationReportResponseDataByTemplate[suppressed]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceNotificationReportResponseDataByTemplate(
        key: mapValueOfType<String>(json, r'key')!,
        sent: num.parse('${json[r'sent']}'),
        suppressed: num.parse('${json[r'suppressed']}'),
      );
    }
    return null;
  }

  static List<GetWorldExperienceNotificationReportResponseDataByTemplate> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceNotificationReportResponseDataByTemplate>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceNotificationReportResponseDataByTemplate.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceNotificationReportResponseDataByTemplate> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceNotificationReportResponseDataByTemplate>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceNotificationReportResponseDataByTemplate.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceNotificationReportResponseDataByTemplate-objects as value to a dart map
  static Map<String, List<GetWorldExperienceNotificationReportResponseDataByTemplate>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceNotificationReportResponseDataByTemplate>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceNotificationReportResponseDataByTemplate.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'sent',
    'suppressed',
  };
}

