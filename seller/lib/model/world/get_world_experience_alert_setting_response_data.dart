//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAlertSettingResponseData {
  /// Returns a new [GetWorldExperienceAlertSettingResponseData] instance.
  GetWorldExperienceAlertSettingResponseData({
    this.quietStart,
    this.quietEnd,
    required this.utcOffsetMin,
    this.rules = const [],
  });

  num? quietStart;

  num? quietEnd;

  num utcOffsetMin;

  List<GetWorldExperienceAlertSettingResponseDataRules> rules;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAlertSettingResponseData &&
    other.quietStart == quietStart &&
    other.quietEnd == quietEnd &&
    other.utcOffsetMin == utcOffsetMin &&
    _deepEquality.equals(other.rules, rules);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (quietStart == null ? 0 : quietStart!.hashCode) +
    (quietEnd == null ? 0 : quietEnd!.hashCode) +
    (utcOffsetMin.hashCode) +
    (rules.hashCode);

  @override
  String toString() => 'GetWorldExperienceAlertSettingResponseData[quietStart=$quietStart, quietEnd=$quietEnd, utcOffsetMin=$utcOffsetMin, rules=$rules]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.quietStart != null) {
      json[r'quietStart'] = this.quietStart;
    } else {
      json[r'quietStart'] = null;
    }
    if (this.quietEnd != null) {
      json[r'quietEnd'] = this.quietEnd;
    } else {
      json[r'quietEnd'] = null;
    }
      json[r'utcOffsetMin'] = this.utcOffsetMin;
      json[r'rules'] = this.rules;
    return json;
  }

  /// Returns a new [GetWorldExperienceAlertSettingResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAlertSettingResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'utcOffsetMin'), 'Required key "GetWorldExperienceAlertSettingResponseData[utcOffsetMin]" is missing from JSON.');
        assert(json[r'utcOffsetMin'] != null, 'Required key "GetWorldExperienceAlertSettingResponseData[utcOffsetMin]" has a null value in JSON.');
        assert(json.containsKey(r'rules'), 'Required key "GetWorldExperienceAlertSettingResponseData[rules]" is missing from JSON.');
        assert(json[r'rules'] != null, 'Required key "GetWorldExperienceAlertSettingResponseData[rules]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAlertSettingResponseData(
        quietStart: json[r'quietStart'] == null
            ? null
            : num.parse('${json[r'quietStart']}'),
        quietEnd: json[r'quietEnd'] == null
            ? null
            : num.parse('${json[r'quietEnd']}'),
        utcOffsetMin: num.parse('${json[r'utcOffsetMin']}'),
        rules: GetWorldExperienceAlertSettingResponseDataRules.listFromJson(json[r'rules']),
      );
    }
    return null;
  }

  static List<GetWorldExperienceAlertSettingResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAlertSettingResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAlertSettingResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAlertSettingResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAlertSettingResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAlertSettingResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAlertSettingResponseData-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAlertSettingResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAlertSettingResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAlertSettingResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'utcOffsetMin',
    'rules',
  };
}

