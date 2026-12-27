//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBookResponseDataMileage {
  /// Returns a new [GetBookResponseDataMileage] instance.
  GetBookResponseDataMileage({
    required this.miles,
    required this.ratePerMile,
    required this.deductionCents,
    required this.trips,
  });

  num miles;

  num ratePerMile;

  num deductionCents;

  num trips;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBookResponseDataMileage &&
    other.miles == miles &&
    other.ratePerMile == ratePerMile &&
    other.deductionCents == deductionCents &&
    other.trips == trips;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (miles.hashCode) +
    (ratePerMile.hashCode) +
    (deductionCents.hashCode) +
    (trips.hashCode);

  @override
  String toString() => 'GetBookResponseDataMileage[miles=$miles, ratePerMile=$ratePerMile, deductionCents=$deductionCents, trips=$trips]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'miles'] = this.miles;
      json[r'ratePerMile'] = this.ratePerMile;
      json[r'deductionCents'] = this.deductionCents;
      json[r'trips'] = this.trips;
    return json;
  }

  /// Returns a new [GetBookResponseDataMileage] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBookResponseDataMileage? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'miles'), 'Required key "GetBookResponseDataMileage[miles]" is missing from JSON.');
        assert(json[r'miles'] != null, 'Required key "GetBookResponseDataMileage[miles]" has a null value in JSON.');
        assert(json.containsKey(r'ratePerMile'), 'Required key "GetBookResponseDataMileage[ratePerMile]" is missing from JSON.');
        assert(json[r'ratePerMile'] != null, 'Required key "GetBookResponseDataMileage[ratePerMile]" has a null value in JSON.');
        assert(json.containsKey(r'deductionCents'), 'Required key "GetBookResponseDataMileage[deductionCents]" is missing from JSON.');
        assert(json[r'deductionCents'] != null, 'Required key "GetBookResponseDataMileage[deductionCents]" has a null value in JSON.');
        assert(json.containsKey(r'trips'), 'Required key "GetBookResponseDataMileage[trips]" is missing from JSON.');
        assert(json[r'trips'] != null, 'Required key "GetBookResponseDataMileage[trips]" has a null value in JSON.');
        return true;
      }());

      return GetBookResponseDataMileage(
        miles: num.parse('${json[r'miles']}'),
        ratePerMile: num.parse('${json[r'ratePerMile']}'),
        deductionCents: num.parse('${json[r'deductionCents']}'),
        trips: num.parse('${json[r'trips']}'),
      );
    }
    return null;
  }

  static List<GetBookResponseDataMileage> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBookResponseDataMileage>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBookResponseDataMileage.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBookResponseDataMileage> mapFromJson(dynamic json) {
    final map = <String, GetBookResponseDataMileage>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBookResponseDataMileage.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBookResponseDataMileage-objects as value to a dart map
  static Map<String, List<GetBookResponseDataMileage>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBookResponseDataMileage>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBookResponseDataMileage.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'miles',
    'ratePerMile',
    'deductionCents',
    'trips',
  };
}

