//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateFundingAutorepayResponseData {
  /// Returns a new [UpdateFundingAutorepayResponseData] instance.
  UpdateFundingAutorepayResponseData({
    required this.autorepayPct,
  });

  num autorepayPct;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateFundingAutorepayResponseData &&
    other.autorepayPct == autorepayPct;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (autorepayPct.hashCode);

  @override
  String toString() => 'UpdateFundingAutorepayResponseData[autorepayPct=$autorepayPct]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'autorepayPct'] = this.autorepayPct;
    return json;
  }

  /// Returns a new [UpdateFundingAutorepayResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateFundingAutorepayResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'autorepayPct'), 'Required key "UpdateFundingAutorepayResponseData[autorepayPct]" is missing from JSON.');
        assert(json[r'autorepayPct'] != null, 'Required key "UpdateFundingAutorepayResponseData[autorepayPct]" has a null value in JSON.');
        return true;
      }());

      return UpdateFundingAutorepayResponseData(
        autorepayPct: num.parse('${json[r'autorepayPct']}'),
      );
    }
    return null;
  }

  static List<UpdateFundingAutorepayResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateFundingAutorepayResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateFundingAutorepayResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateFundingAutorepayResponseData> mapFromJson(dynamic json) {
    final map = <String, UpdateFundingAutorepayResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateFundingAutorepayResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateFundingAutorepayResponseData-objects as value to a dart map
  static Map<String, List<UpdateFundingAutorepayResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateFundingAutorepayResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateFundingAutorepayResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'autorepayPct',
  };
}

