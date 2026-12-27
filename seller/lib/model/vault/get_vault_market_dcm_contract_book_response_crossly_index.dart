//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketDcmContractBookResponseCrosslyIndex {
  /// Returns a new [GetVaultMarketDcmContractBookResponseCrosslyIndex] instance.
  GetVaultMarketDcmContractBookResponseCrosslyIndex({
    required this.slug,
    required this.name,
    required this.value,
    required this.day,
  });

  String slug;

  String name;

  num value;

  String day;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketDcmContractBookResponseCrosslyIndex &&
    other.slug == slug &&
    other.name == name &&
    other.value == value &&
    other.day == day;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (name.hashCode) +
    (value.hashCode) +
    (day.hashCode);

  @override
  String toString() => 'GetVaultMarketDcmContractBookResponseCrosslyIndex[slug=$slug, name=$name, value=$value, day=$day]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'value'] = this.value;
      json[r'day'] = this.day;
    return json;
  }

  /// Returns a new [GetVaultMarketDcmContractBookResponseCrosslyIndex] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketDcmContractBookResponseCrosslyIndex? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetVaultMarketDcmContractBookResponseCrosslyIndex[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetVaultMarketDcmContractBookResponseCrosslyIndex[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketDcmContractBookResponseCrosslyIndex[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketDcmContractBookResponseCrosslyIndex[name]" has a null value in JSON.');
        assert(json.containsKey(r'value'), 'Required key "GetVaultMarketDcmContractBookResponseCrosslyIndex[value]" is missing from JSON.');
        assert(json[r'value'] != null, 'Required key "GetVaultMarketDcmContractBookResponseCrosslyIndex[value]" has a null value in JSON.');
        assert(json.containsKey(r'day'), 'Required key "GetVaultMarketDcmContractBookResponseCrosslyIndex[day]" is missing from JSON.');
        assert(json[r'day'] != null, 'Required key "GetVaultMarketDcmContractBookResponseCrosslyIndex[day]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketDcmContractBookResponseCrosslyIndex(
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        value: num.parse('${json[r'value']}'),
        day: mapValueOfType<String>(json, r'day')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketDcmContractBookResponseCrosslyIndex> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketDcmContractBookResponseCrosslyIndex>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketDcmContractBookResponseCrosslyIndex.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketDcmContractBookResponseCrosslyIndex> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketDcmContractBookResponseCrosslyIndex>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketDcmContractBookResponseCrosslyIndex.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketDcmContractBookResponseCrosslyIndex-objects as value to a dart map
  static Map<String, List<GetVaultMarketDcmContractBookResponseCrosslyIndex>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketDcmContractBookResponseCrosslyIndex>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketDcmContractBookResponseCrosslyIndex.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'name',
    'value',
    'day',
  };
}

