//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketReportResponseIndexes {
  /// Returns a new [GetVaultMarketReportResponseIndexes] instance.
  GetVaultMarketReportResponseIndexes({
    required this.slug,
    required this.name,
    required this.kind,
    this.startLevel,
    required this.endLevel,
    this.endDay,
    required this.constituents,
    this.changeBps,
  });

  String slug;

  String name;

  String kind;

  num? startLevel;

  num endLevel;

  String? endDay;

  num constituents;

  num? changeBps;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketReportResponseIndexes &&
    other.slug == slug &&
    other.name == name &&
    other.kind == kind &&
    other.startLevel == startLevel &&
    other.endLevel == endLevel &&
    other.endDay == endDay &&
    other.constituents == constituents &&
    other.changeBps == changeBps;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (name.hashCode) +
    (kind.hashCode) +
    (startLevel == null ? 0 : startLevel!.hashCode) +
    (endLevel.hashCode) +
    (endDay == null ? 0 : endDay!.hashCode) +
    (constituents.hashCode) +
    (changeBps == null ? 0 : changeBps!.hashCode);

  @override
  String toString() => 'GetVaultMarketReportResponseIndexes[slug=$slug, name=$name, kind=$kind, startLevel=$startLevel, endLevel=$endLevel, endDay=$endDay, constituents=$constituents, changeBps=$changeBps]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'kind'] = this.kind;
    if (this.startLevel != null) {
      json[r'startLevel'] = this.startLevel;
    } else {
      json[r'startLevel'] = null;
    }
      json[r'endLevel'] = this.endLevel;
    if (this.endDay != null) {
      json[r'endDay'] = this.endDay;
    } else {
      json[r'endDay'] = null;
    }
      json[r'constituents'] = this.constituents;
    if (this.changeBps != null) {
      json[r'changeBps'] = this.changeBps;
    } else {
      json[r'changeBps'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketReportResponseIndexes] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketReportResponseIndexes? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "GetVaultMarketReportResponseIndexes[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "GetVaultMarketReportResponseIndexes[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetVaultMarketReportResponseIndexes[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetVaultMarketReportResponseIndexes[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "GetVaultMarketReportResponseIndexes[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "GetVaultMarketReportResponseIndexes[kind]" has a null value in JSON.');
        assert(json.containsKey(r'endLevel'), 'Required key "GetVaultMarketReportResponseIndexes[endLevel]" is missing from JSON.');
        assert(json[r'endLevel'] != null, 'Required key "GetVaultMarketReportResponseIndexes[endLevel]" has a null value in JSON.');
        assert(json.containsKey(r'constituents'), 'Required key "GetVaultMarketReportResponseIndexes[constituents]" is missing from JSON.');
        assert(json[r'constituents'] != null, 'Required key "GetVaultMarketReportResponseIndexes[constituents]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketReportResponseIndexes(
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        startLevel: json[r'startLevel'] == null
            ? null
            : num.parse('${json[r'startLevel']}'),
        endLevel: num.parse('${json[r'endLevel']}'),
        endDay: mapValueOfType<String>(json, r'endDay'),
        constituents: num.parse('${json[r'constituents']}'),
        changeBps: json[r'changeBps'] == null
            ? null
            : num.parse('${json[r'changeBps']}'),
      );
    }
    return null;
  }

  static List<GetVaultMarketReportResponseIndexes> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketReportResponseIndexes>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketReportResponseIndexes.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketReportResponseIndexes> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketReportResponseIndexes>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketReportResponseIndexes.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketReportResponseIndexes-objects as value to a dart map
  static Map<String, List<GetVaultMarketReportResponseIndexes>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketReportResponseIndexes>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketReportResponseIndexes.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'name',
    'kind',
    'endLevel',
    'constituents',
  };
}

