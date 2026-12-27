//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerPacksItemTiers {
  /// Returns a new [ListBuyerPacksItemTiers] instance.
  ListBuyerPacksItemTiers({
    required this.id,
    required this.name,
    required this.weight,
    required this.oddsPct,
    required this.available,
    this.minValueCents,
    this.maxValueCents,
    required this.avgValueCents,
  });

  String id;

  String name;

  num weight;

  num oddsPct;

  num available;

  num? minValueCents;

  num? maxValueCents;

  num avgValueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerPacksItemTiers &&
    other.id == id &&
    other.name == name &&
    other.weight == weight &&
    other.oddsPct == oddsPct &&
    other.available == available &&
    other.minValueCents == minValueCents &&
    other.maxValueCents == maxValueCents &&
    other.avgValueCents == avgValueCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (weight.hashCode) +
    (oddsPct.hashCode) +
    (available.hashCode) +
    (minValueCents == null ? 0 : minValueCents!.hashCode) +
    (maxValueCents == null ? 0 : maxValueCents!.hashCode) +
    (avgValueCents.hashCode);

  @override
  String toString() => 'ListBuyerPacksItemTiers[id=$id, name=$name, weight=$weight, oddsPct=$oddsPct, available=$available, minValueCents=$minValueCents, maxValueCents=$maxValueCents, avgValueCents=$avgValueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'weight'] = this.weight;
      json[r'oddsPct'] = this.oddsPct;
      json[r'available'] = this.available;
    if (this.minValueCents != null) {
      json[r'minValueCents'] = this.minValueCents;
    } else {
      json[r'minValueCents'] = null;
    }
    if (this.maxValueCents != null) {
      json[r'maxValueCents'] = this.maxValueCents;
    } else {
      json[r'maxValueCents'] = null;
    }
      json[r'avgValueCents'] = this.avgValueCents;
    return json;
  }

  /// Returns a new [ListBuyerPacksItemTiers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerPacksItemTiers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerPacksItemTiers[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerPacksItemTiers[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListBuyerPacksItemTiers[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListBuyerPacksItemTiers[name]" has a null value in JSON.');
        assert(json.containsKey(r'weight'), 'Required key "ListBuyerPacksItemTiers[weight]" is missing from JSON.');
        assert(json[r'weight'] != null, 'Required key "ListBuyerPacksItemTiers[weight]" has a null value in JSON.');
        assert(json.containsKey(r'oddsPct'), 'Required key "ListBuyerPacksItemTiers[oddsPct]" is missing from JSON.');
        assert(json[r'oddsPct'] != null, 'Required key "ListBuyerPacksItemTiers[oddsPct]" has a null value in JSON.');
        assert(json.containsKey(r'available'), 'Required key "ListBuyerPacksItemTiers[available]" is missing from JSON.');
        assert(json[r'available'] != null, 'Required key "ListBuyerPacksItemTiers[available]" has a null value in JSON.');
        assert(json.containsKey(r'avgValueCents'), 'Required key "ListBuyerPacksItemTiers[avgValueCents]" is missing from JSON.');
        assert(json[r'avgValueCents'] != null, 'Required key "ListBuyerPacksItemTiers[avgValueCents]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerPacksItemTiers(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        weight: num.parse('${json[r'weight']}'),
        oddsPct: num.parse('${json[r'oddsPct']}'),
        available: num.parse('${json[r'available']}'),
        minValueCents: json[r'minValueCents'] == null
            ? null
            : num.parse('${json[r'minValueCents']}'),
        maxValueCents: json[r'maxValueCents'] == null
            ? null
            : num.parse('${json[r'maxValueCents']}'),
        avgValueCents: num.parse('${json[r'avgValueCents']}'),
      );
    }
    return null;
  }

  static List<ListBuyerPacksItemTiers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerPacksItemTiers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerPacksItemTiers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerPacksItemTiers> mapFromJson(dynamic json) {
    final map = <String, ListBuyerPacksItemTiers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerPacksItemTiers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerPacksItemTiers-objects as value to a dart map
  static Map<String, List<ListBuyerPacksItemTiers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerPacksItemTiers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerPacksItemTiers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'weight',
    'oddsPct',
    'available',
    'avgValueCents',
  };
}

