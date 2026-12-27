//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldExperienceAnalyticResponseDataOneOf2Grid {
  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf2Grid] instance.
  GetWorldExperienceAnalyticResponseDataOneOf2Grid({
    required this.cohortDay,
    this.size,
    this.rates = const [],
  });

  String cohortDay;

  num? size;

  List<num?> rates;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldExperienceAnalyticResponseDataOneOf2Grid &&
    other.cohortDay == cohortDay &&
    other.size == size &&
    _deepEquality.equals(other.rates, rates);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (cohortDay.hashCode) +
    (size == null ? 0 : size!.hashCode) +
    (rates.hashCode);

  @override
  String toString() => 'GetWorldExperienceAnalyticResponseDataOneOf2Grid[cohortDay=$cohortDay, size=$size, rates=$rates]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'cohortDay'] = this.cohortDay;
    if (this.size != null) {
      json[r'size'] = this.size;
    } else {
      json[r'size'] = null;
    }
      json[r'rates'] = this.rates;
    return json;
  }

  /// Returns a new [GetWorldExperienceAnalyticResponseDataOneOf2Grid] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldExperienceAnalyticResponseDataOneOf2Grid? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cohortDay'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf2Grid[cohortDay]" is missing from JSON.');
        assert(json[r'cohortDay'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf2Grid[cohortDay]" has a null value in JSON.');
        assert(json.containsKey(r'rates'), 'Required key "GetWorldExperienceAnalyticResponseDataOneOf2Grid[rates]" is missing from JSON.');
        assert(json[r'rates'] != null, 'Required key "GetWorldExperienceAnalyticResponseDataOneOf2Grid[rates]" has a null value in JSON.');
        return true;
      }());

      return GetWorldExperienceAnalyticResponseDataOneOf2Grid(
        cohortDay: mapValueOfType<String>(json, r'cohortDay')!,
        size: json[r'size'] == null
            ? null
            : num.parse('${json[r'size']}'),
        rates: json[r'rates'] is Iterable
            ? (json[r'rates'] as Iterable).cast<num>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorldExperienceAnalyticResponseDataOneOf2Grid> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldExperienceAnalyticResponseDataOneOf2Grid>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf2Grid.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldExperienceAnalyticResponseDataOneOf2Grid> mapFromJson(dynamic json) {
    final map = <String, GetWorldExperienceAnalyticResponseDataOneOf2Grid>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldExperienceAnalyticResponseDataOneOf2Grid.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldExperienceAnalyticResponseDataOneOf2Grid-objects as value to a dart map
  static Map<String, List<GetWorldExperienceAnalyticResponseDataOneOf2Grid>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldExperienceAnalyticResponseDataOneOf2Grid>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldExperienceAnalyticResponseDataOneOf2Grid.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cohortDay',
    'rates',
  };
}

