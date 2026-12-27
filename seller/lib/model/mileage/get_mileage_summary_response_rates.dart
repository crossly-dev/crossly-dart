//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetMileageSummaryResponseRates {
  /// Returns a new [GetMileageSummaryResponseRates] instance.
  GetMileageSummaryResponseRates({
    required this.from,
    required this.ratePerMile,
  });

  /// First day the rate applies, YYYY-MM-DD.
  String from;

  num ratePerMile;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetMileageSummaryResponseRates &&
    other.from == from &&
    other.ratePerMile == ratePerMile;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (from.hashCode) +
    (ratePerMile.hashCode);

  @override
  String toString() => 'GetMileageSummaryResponseRates[from=$from, ratePerMile=$ratePerMile]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'from'] = this.from;
      json[r'ratePerMile'] = this.ratePerMile;
    return json;
  }

  /// Returns a new [GetMileageSummaryResponseRates] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetMileageSummaryResponseRates? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'from'), 'Required key "GetMileageSummaryResponseRates[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "GetMileageSummaryResponseRates[from]" has a null value in JSON.');
        assert(json.containsKey(r'ratePerMile'), 'Required key "GetMileageSummaryResponseRates[ratePerMile]" is missing from JSON.');
        assert(json[r'ratePerMile'] != null, 'Required key "GetMileageSummaryResponseRates[ratePerMile]" has a null value in JSON.');
        return true;
      }());

      return GetMileageSummaryResponseRates(
        from: mapValueOfType<String>(json, r'from')!,
        ratePerMile: num.parse('${json[r'ratePerMile']}'),
      );
    }
    return null;
  }

  static List<GetMileageSummaryResponseRates> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetMileageSummaryResponseRates>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetMileageSummaryResponseRates.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetMileageSummaryResponseRates> mapFromJson(dynamic json) {
    final map = <String, GetMileageSummaryResponseRates>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetMileageSummaryResponseRates.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetMileageSummaryResponseRates-objects as value to a dart map
  static Map<String, List<GetMileageSummaryResponseRates>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetMileageSummaryResponseRates>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetMileageSummaryResponseRates.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'from',
    'ratePerMile',
  };
}

