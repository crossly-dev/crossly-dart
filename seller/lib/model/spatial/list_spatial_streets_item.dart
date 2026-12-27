//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListSpatialStreetsItem {
  /// Returns a new [ListSpatialStreetsItem] instance.
  ListSpatialStreetsItem({
    required this.slug,
    required this.name,
    required this.admission,
    required this.plotCount,
    required this.occupied,
    required this.platform,
  });

  String slug;

  String name;

  String admission;

  num plotCount;

  num occupied;

  /// A platform street (no owner) — Main Street.
  bool platform;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListSpatialStreetsItem &&
    other.slug == slug &&
    other.name == name &&
    other.admission == admission &&
    other.plotCount == plotCount &&
    other.occupied == occupied &&
    other.platform == platform;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (slug.hashCode) +
    (name.hashCode) +
    (admission.hashCode) +
    (plotCount.hashCode) +
    (occupied.hashCode) +
    (platform.hashCode);

  @override
  String toString() => 'ListSpatialStreetsItem[slug=$slug, name=$name, admission=$admission, plotCount=$plotCount, occupied=$occupied, platform=$platform]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'slug'] = this.slug;
      json[r'name'] = this.name;
      json[r'admission'] = this.admission;
      json[r'plotCount'] = this.plotCount;
      json[r'occupied'] = this.occupied;
      json[r'platform'] = this.platform;
    return json;
  }

  /// Returns a new [ListSpatialStreetsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListSpatialStreetsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'slug'), 'Required key "ListSpatialStreetsItem[slug]" is missing from JSON.');
        assert(json[r'slug'] != null, 'Required key "ListSpatialStreetsItem[slug]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListSpatialStreetsItem[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListSpatialStreetsItem[name]" has a null value in JSON.');
        assert(json.containsKey(r'admission'), 'Required key "ListSpatialStreetsItem[admission]" is missing from JSON.');
        assert(json[r'admission'] != null, 'Required key "ListSpatialStreetsItem[admission]" has a null value in JSON.');
        assert(json.containsKey(r'plotCount'), 'Required key "ListSpatialStreetsItem[plotCount]" is missing from JSON.');
        assert(json[r'plotCount'] != null, 'Required key "ListSpatialStreetsItem[plotCount]" has a null value in JSON.');
        assert(json.containsKey(r'occupied'), 'Required key "ListSpatialStreetsItem[occupied]" is missing from JSON.');
        assert(json[r'occupied'] != null, 'Required key "ListSpatialStreetsItem[occupied]" has a null value in JSON.');
        assert(json.containsKey(r'platform'), 'Required key "ListSpatialStreetsItem[platform]" is missing from JSON.');
        assert(json[r'platform'] != null, 'Required key "ListSpatialStreetsItem[platform]" has a null value in JSON.');
        return true;
      }());

      return ListSpatialStreetsItem(
        slug: mapValueOfType<String>(json, r'slug')!,
        name: mapValueOfType<String>(json, r'name')!,
        admission: mapValueOfType<String>(json, r'admission')!,
        plotCount: num.parse('${json[r'plotCount']}'),
        occupied: num.parse('${json[r'occupied']}'),
        platform: mapValueOfType<bool>(json, r'platform')!,
      );
    }
    return null;
  }

  static List<ListSpatialStreetsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListSpatialStreetsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListSpatialStreetsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListSpatialStreetsItem> mapFromJson(dynamic json) {
    final map = <String, ListSpatialStreetsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListSpatialStreetsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListSpatialStreetsItem-objects as value to a dart map
  static Map<String, List<ListSpatialStreetsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListSpatialStreetsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListSpatialStreetsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'slug',
    'name',
    'admission',
    'plotCount',
    'occupied',
    'platform',
  };
}

