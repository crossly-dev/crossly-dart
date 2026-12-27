//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldFitStatResponseData {
  /// Returns a new [GetWorldFitStatResponseData] instance.
  GetWorldFitStatResponseData({
    required this.days,
    required this.people,
    required this.shops,
    required this.offers,
  });

  num days;

  num people;

  num shops;

  num offers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldFitStatResponseData &&
    other.days == days &&
    other.people == people &&
    other.shops == shops &&
    other.offers == offers;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (days.hashCode) +
    (people.hashCode) +
    (shops.hashCode) +
    (offers.hashCode);

  @override
  String toString() => 'GetWorldFitStatResponseData[days=$days, people=$people, shops=$shops, offers=$offers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'days'] = this.days;
      json[r'people'] = this.people;
      json[r'shops'] = this.shops;
      json[r'offers'] = this.offers;
    return json;
  }

  /// Returns a new [GetWorldFitStatResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldFitStatResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'days'), 'Required key "GetWorldFitStatResponseData[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetWorldFitStatResponseData[days]" has a null value in JSON.');
        assert(json.containsKey(r'people'), 'Required key "GetWorldFitStatResponseData[people]" is missing from JSON.');
        assert(json[r'people'] != null, 'Required key "GetWorldFitStatResponseData[people]" has a null value in JSON.');
        assert(json.containsKey(r'shops'), 'Required key "GetWorldFitStatResponseData[shops]" is missing from JSON.');
        assert(json[r'shops'] != null, 'Required key "GetWorldFitStatResponseData[shops]" has a null value in JSON.');
        assert(json.containsKey(r'offers'), 'Required key "GetWorldFitStatResponseData[offers]" is missing from JSON.');
        assert(json[r'offers'] != null, 'Required key "GetWorldFitStatResponseData[offers]" has a null value in JSON.');
        return true;
      }());

      return GetWorldFitStatResponseData(
        days: num.parse('${json[r'days']}'),
        people: num.parse('${json[r'people']}'),
        shops: num.parse('${json[r'shops']}'),
        offers: num.parse('${json[r'offers']}'),
      );
    }
    return null;
  }

  static List<GetWorldFitStatResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldFitStatResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldFitStatResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldFitStatResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldFitStatResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldFitStatResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldFitStatResponseData-objects as value to a dart map
  static Map<String, List<GetWorldFitStatResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldFitStatResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldFitStatResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'days',
    'people',
    'shops',
    'offers',
  };
}

