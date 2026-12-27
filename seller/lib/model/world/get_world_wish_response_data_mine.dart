//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldWishResponseDataMine {
  /// Returns a new [GetWorldWishResponseDataMine] instance.
  GetWorldWishResponseDataMine({
    required this.madeToday,
    required this.days,
    required this.nextAt,
  });

  bool madeToday;

  num days;

  String nextAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldWishResponseDataMine &&
    other.madeToday == madeToday &&
    other.days == days &&
    other.nextAt == nextAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (madeToday.hashCode) +
    (days.hashCode) +
    (nextAt.hashCode);

  @override
  String toString() => 'GetWorldWishResponseDataMine[madeToday=$madeToday, days=$days, nextAt=$nextAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'madeToday'] = this.madeToday;
      json[r'days'] = this.days;
      json[r'nextAt'] = this.nextAt;
    return json;
  }

  /// Returns a new [GetWorldWishResponseDataMine] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldWishResponseDataMine? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'madeToday'), 'Required key "GetWorldWishResponseDataMine[madeToday]" is missing from JSON.');
        assert(json[r'madeToday'] != null, 'Required key "GetWorldWishResponseDataMine[madeToday]" has a null value in JSON.');
        assert(json.containsKey(r'days'), 'Required key "GetWorldWishResponseDataMine[days]" is missing from JSON.');
        assert(json[r'days'] != null, 'Required key "GetWorldWishResponseDataMine[days]" has a null value in JSON.');
        assert(json.containsKey(r'nextAt'), 'Required key "GetWorldWishResponseDataMine[nextAt]" is missing from JSON.');
        assert(json[r'nextAt'] != null, 'Required key "GetWorldWishResponseDataMine[nextAt]" has a null value in JSON.');
        return true;
      }());

      return GetWorldWishResponseDataMine(
        madeToday: mapValueOfType<bool>(json, r'madeToday')!,
        days: num.parse('${json[r'days']}'),
        nextAt: mapValueOfType<String>(json, r'nextAt')!,
      );
    }
    return null;
  }

  static List<GetWorldWishResponseDataMine> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldWishResponseDataMine>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldWishResponseDataMine.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldWishResponseDataMine> mapFromJson(dynamic json) {
    final map = <String, GetWorldWishResponseDataMine>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldWishResponseDataMine.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldWishResponseDataMine-objects as value to a dart map
  static Map<String, List<GetWorldWishResponseDataMine>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldWishResponseDataMine>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldWishResponseDataMine.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'madeToday',
    'days',
    'nextAt',
  };
}

