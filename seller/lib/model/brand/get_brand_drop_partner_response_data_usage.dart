//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBrandDropPartnerResponseDataUsage {
  /// Returns a new [GetBrandDropPartnerResponseDataUsage] instance.
  GetBrandDropPartnerResponseDataUsage({
    required this.usedThisMonth,
    required this.maxDropsPerMonth,
  });

  num usedThisMonth;

  num maxDropsPerMonth;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBrandDropPartnerResponseDataUsage &&
    other.usedThisMonth == usedThisMonth &&
    other.maxDropsPerMonth == maxDropsPerMonth;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (usedThisMonth.hashCode) +
    (maxDropsPerMonth.hashCode);

  @override
  String toString() => 'GetBrandDropPartnerResponseDataUsage[usedThisMonth=$usedThisMonth, maxDropsPerMonth=$maxDropsPerMonth]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'usedThisMonth'] = this.usedThisMonth;
      json[r'maxDropsPerMonth'] = this.maxDropsPerMonth;
    return json;
  }

  /// Returns a new [GetBrandDropPartnerResponseDataUsage] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBrandDropPartnerResponseDataUsage? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'usedThisMonth'), 'Required key "GetBrandDropPartnerResponseDataUsage[usedThisMonth]" is missing from JSON.');
        assert(json[r'usedThisMonth'] != null, 'Required key "GetBrandDropPartnerResponseDataUsage[usedThisMonth]" has a null value in JSON.');
        assert(json.containsKey(r'maxDropsPerMonth'), 'Required key "GetBrandDropPartnerResponseDataUsage[maxDropsPerMonth]" is missing from JSON.');
        assert(json[r'maxDropsPerMonth'] != null, 'Required key "GetBrandDropPartnerResponseDataUsage[maxDropsPerMonth]" has a null value in JSON.');
        return true;
      }());

      return GetBrandDropPartnerResponseDataUsage(
        usedThisMonth: num.parse('${json[r'usedThisMonth']}'),
        maxDropsPerMonth: num.parse('${json[r'maxDropsPerMonth']}'),
      );
    }
    return null;
  }

  static List<GetBrandDropPartnerResponseDataUsage> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBrandDropPartnerResponseDataUsage>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBrandDropPartnerResponseDataUsage.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBrandDropPartnerResponseDataUsage> mapFromJson(dynamic json) {
    final map = <String, GetBrandDropPartnerResponseDataUsage>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBrandDropPartnerResponseDataUsage.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBrandDropPartnerResponseDataUsage-objects as value to a dart map
  static Map<String, List<GetBrandDropPartnerResponseDataUsage>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBrandDropPartnerResponseDataUsage>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBrandDropPartnerResponseDataUsage.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'usedThisMonth',
    'maxDropsPerMonth',
  };
}

