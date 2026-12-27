//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldWishResponseData {
  /// Returns a new [GetWorldWishResponseData] instance.
  GetWorldWishResponseData({
    required this.day,
    required this.today,
    this.mine,
  });

  String day;

  /// Wishes made today, everyone's.
  num today;

  GetWorldWishResponseDataMine? mine;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldWishResponseData &&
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
  String toString() => 'GetWorldWishResponseData[day=$day, today=$today, mine=$mine]';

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

  /// Returns a new [GetWorldWishResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldWishResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'day'), 'Required key "GetWorldWishResponseData[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetWorldWishResponseData[day]" has a null value in JSON.');
        assert(json.containsKey(r'today'), 'Required key "GetWorldWishResponseData[today]" is missing from JSON.');
        assert(json[r'today'] != null, 'Required key "GetWorldWishResponseData[today]" has a null value in JSON.');
        return true;
      }());

      return GetWorldWishResponseData(
        day: mapValueOfType<String>(json, r'day')!,
        today: num.parse('${json[r'today']}'),
        mine: GetWorldWishResponseDataMine.fromJson(json[r'mine']),
      );
    }
    return null;
  }

  static List<GetWorldWishResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldWishResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldWishResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldWishResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldWishResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldWishResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldWishResponseData-objects as value to a dart map
  static Map<String, List<GetWorldWishResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldWishResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldWishResponseData.listFromJson(entry.value, growable: growable,);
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

