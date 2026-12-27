//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldFireflyResponseData {
  /// Returns a new [GetWorldFireflyResponseData] instance.
  GetWorldFireflyResponseData({
    required this.day,
    required this.today,
    this.mine,
  });

  /// Today, UTC: 'YYYY-MM-DD'.
  String day;

  /// Fireflies everyone has caught today.
  num today;

  GetWorldFireflyResponseDataMine? mine;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldFireflyResponseData &&
    other.day == day &&
    other.today == today &&
    other.mine == mine;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (day.hashCode) +
    (today.hashCode) +
    (mine == null ? 0 : mine!.hashCode);

  @override
  String toString() => 'GetWorldFireflyResponseData[day=$day, today=$today, mine=$mine]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'day'] = this.day;
      json[r'today'] = this.today;
    if (this.mine != null) {
      json[r'mine'] = this.mine;
    } else {
      json[r'mine'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldFireflyResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldFireflyResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetWorldFireflyResponseData[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetWorldFireflyResponseData[day]" has a null value in JSON.');
        assert(json.containsKey(r'today'), 'Required key "GetWorldFireflyResponseData[today]" is missing from JSON.');
        assert(json[r'today'] != null, 'Required key "GetWorldFireflyResponseData[today]" has a null value in JSON.');
        return true;
      }());

      return GetWorldFireflyResponseData(
        day: mapValueOfType<String>(json, r'day')!,
        today: num.parse('${json[r'today']}'),
        mine: GetWorldFireflyResponseDataMine.fromJson(json[r'mine']),
      );
    }
    return null;
  }

  static List<GetWorldFireflyResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldFireflyResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldFireflyResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldFireflyResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldFireflyResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldFireflyResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldFireflyResponseData-objects as value to a dart map
  static Map<String, List<GetWorldFireflyResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldFireflyResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldFireflyResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'day',
    'today',
  };
}

