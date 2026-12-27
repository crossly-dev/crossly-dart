//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldRegionsItem {
  /// Returns a new [ListWorldRegionsItem] instance.
  ListWorldRegionsItem({
    required this.region,
    required this.probeUrl,
  });

  String region;

  String probeUrl;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldRegionsItem &&
    other.region == region &&
    other.probeUrl == probeUrl;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (region.hashCode) +
    (probeUrl.hashCode);

  @override
  String toString() => 'ListWorldRegionsItem[region=$region, probeUrl=$probeUrl]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'region'] = this.region;
      json[r'probeUrl'] = this.probeUrl;
    return json;
  }

  /// Returns a new [ListWorldRegionsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldRegionsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'region'), 'Required key "ListWorldRegionsItem[region]" is missing from JSON.');
        assert(json[r'region'] != null, 'Required key "ListWorldRegionsItem[region]" has a null value in JSON.');
        assert(json.containsKey(r'probeUrl'), 'Required key "ListWorldRegionsItem[probeUrl]" is missing from JSON.');
        assert(json[r'probeUrl'] != null, 'Required key "ListWorldRegionsItem[probeUrl]" has a null value in JSON.');
        return true;
      }());

      return ListWorldRegionsItem(
        region: mapValueOfType<String>(json, r'region')!,
        probeUrl: mapValueOfType<String>(json, r'probeUrl')!,
      );
    }
    return null;
  }

  static List<ListWorldRegionsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldRegionsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldRegionsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldRegionsItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldRegionsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldRegionsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldRegionsItem-objects as value to a dart map
  static Map<String, List<ListWorldRegionsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldRegionsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldRegionsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'region',
    'probeUrl',
  };
}

