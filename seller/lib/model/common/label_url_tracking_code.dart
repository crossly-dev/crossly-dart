//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class LabelUrlTrackingCode {
  /// Returns a new [LabelUrlTrackingCode] instance.
  LabelUrlTrackingCode({
    required this.labelUrl,
    required this.trackingCode,
  });

  String labelUrl;

  String trackingCode;

  @override
  bool operator ==(Object other) => identical(this, other) || other is LabelUrlTrackingCode &&
    other.labelUrl == labelUrl &&
    other.trackingCode == trackingCode;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (labelUrl.hashCode) +
    (trackingCode.hashCode);

  @override
  String toString() => 'LabelUrlTrackingCode[labelUrl=$labelUrl, trackingCode=$trackingCode]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'labelUrl'] = this.labelUrl;
      json[r'trackingCode'] = this.trackingCode;
    return json;
  }

  /// Returns a new [LabelUrlTrackingCode] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static LabelUrlTrackingCode? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'labelUrl'), 'Required key "LabelUrlTrackingCode[labelUrl]" is missing from JSON.');
        assert(json[r'labelUrl'] != null, 'Required key "LabelUrlTrackingCode[labelUrl]" has a null value in JSON.');
        assert(json.containsKey(r'trackingCode'), 'Required key "LabelUrlTrackingCode[trackingCode]" is missing from JSON.');
        assert(json[r'trackingCode'] != null, 'Required key "LabelUrlTrackingCode[trackingCode]" has a null value in JSON.');
        return true;
      }());

      return LabelUrlTrackingCode(
        labelUrl: mapValueOfType<String>(json, r'labelUrl')!,
        trackingCode: mapValueOfType<String>(json, r'trackingCode')!,
      );
    }
    return null;
  }

  static List<LabelUrlTrackingCode> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <LabelUrlTrackingCode>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = LabelUrlTrackingCode.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, LabelUrlTrackingCode> mapFromJson(dynamic json) {
    final map = <String, LabelUrlTrackingCode>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = LabelUrlTrackingCode.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of LabelUrlTrackingCode-objects as value to a dart map
  static Map<String, List<LabelUrlTrackingCode>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<LabelUrlTrackingCode>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = LabelUrlTrackingCode.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'labelUrl',
    'trackingCode',
  };
}

