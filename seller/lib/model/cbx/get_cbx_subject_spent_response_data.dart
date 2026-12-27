//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCbxSubjectSpentResponseData {
  /// Returns a new [GetCbxSubjectSpentResponseData] instance.
  GetCbxSubjectSpentResponseData({
    required this.spentBaseUnits,
  });

  String spentBaseUnits;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCbxSubjectSpentResponseData &&
    other.spentBaseUnits == spentBaseUnits;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (spentBaseUnits.hashCode);

  @override
  String toString() => 'GetCbxSubjectSpentResponseData[spentBaseUnits=$spentBaseUnits]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'spentBaseUnits'] = this.spentBaseUnits;
    return json;
  }

  /// Returns a new [GetCbxSubjectSpentResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCbxSubjectSpentResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'spentBaseUnits'), 'Required key "GetCbxSubjectSpentResponseData[spentBaseUnits]" is missing from JSON.');
        assert(json[r'spentBaseUnits'] != null, 'Required key "GetCbxSubjectSpentResponseData[spentBaseUnits]" has a null value in JSON.');
        return true;
      }());

      return GetCbxSubjectSpentResponseData(
        spentBaseUnits: mapValueOfType<String>(json, r'spentBaseUnits')!,
      );
    }
    return null;
  }

  static List<GetCbxSubjectSpentResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCbxSubjectSpentResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCbxSubjectSpentResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCbxSubjectSpentResponseData> mapFromJson(dynamic json) {
    final map = <String, GetCbxSubjectSpentResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCbxSubjectSpentResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCbxSubjectSpentResponseData-objects as value to a dart map
  static Map<String, List<GetCbxSubjectSpentResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCbxSubjectSpentResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCbxSubjectSpentResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'spentBaseUnits',
  };
}

