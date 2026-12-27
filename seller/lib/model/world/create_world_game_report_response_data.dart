//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateWorldGameReportResponseData {
  /// Returns a new [CreateWorldGameReportResponseData] instance.
  CreateWorldGameReportResponseData({
    required this.reported,
  });

  bool reported;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateWorldGameReportResponseData &&
    other.reported == reported;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (reported.hashCode);

  @override
  String toString() => 'CreateWorldGameReportResponseData[reported=$reported]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'reported'] = this.reported;
    return json;
  }

  /// Returns a new [CreateWorldGameReportResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateWorldGameReportResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'reported'), 'Required key "CreateWorldGameReportResponseData[reported]" is missing from JSON.');
        assert(json[r'reported'] != null, 'Required key "CreateWorldGameReportResponseData[reported]" has a null value in JSON.');
        return true;
      }());

      return CreateWorldGameReportResponseData(
        reported: mapValueOfType<bool>(json, r'reported')!,
      );
    }
    return null;
  }

  static List<CreateWorldGameReportResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateWorldGameReportResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateWorldGameReportResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateWorldGameReportResponseData> mapFromJson(dynamic json) {
    final map = <String, CreateWorldGameReportResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateWorldGameReportResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateWorldGameReportResponseData-objects as value to a dart map
  static Map<String, List<CreateWorldGameReportResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateWorldGameReportResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateWorldGameReportResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'reported',
  };
}

