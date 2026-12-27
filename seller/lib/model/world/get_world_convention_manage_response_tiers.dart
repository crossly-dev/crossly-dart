//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldConventionManageResponseTiers {
  /// Returns a new [GetWorldConventionManageResponseTiers] instance.
  GetWorldConventionManageResponseTiers({
    required this.id,
    required this.name,
    required this.size,
    required this.priceCents,
    required this.count,
    this.perks = const [],
  });

  String id;

  String name;

  String size;

  num priceCents;

  num count;

  List<String> perks;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldConventionManageResponseTiers &&
    other.id == id &&
    other.name == name &&
    other.size == size &&
    other.priceCents == priceCents &&
    other.count == count &&
    _deepEquality.equals(other.perks, perks);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (size.hashCode) +
    (priceCents.hashCode) +
    (count.hashCode) +
    (perks.hashCode);

  @override
  String toString() => 'GetWorldConventionManageResponseTiers[id=$id, name=$name, size=$size, priceCents=$priceCents, count=$count, perks=$perks]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'size'] = this.size;
      json[r'priceCents'] = this.priceCents;
      json[r'count'] = this.count;
      json[r'perks'] = this.perks;
    return json;
  }

  /// Returns a new [GetWorldConventionManageResponseTiers] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldConventionManageResponseTiers? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetWorldConventionManageResponseTiers[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetWorldConventionManageResponseTiers[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetWorldConventionManageResponseTiers[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetWorldConventionManageResponseTiers[name]" has a null value in JSON.');
        assert(json.containsKey(r'size'), 'Required key "GetWorldConventionManageResponseTiers[size]" is missing from JSON.');
        assert(json[r'size'] != null, 'Required key "GetWorldConventionManageResponseTiers[size]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetWorldConventionManageResponseTiers[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetWorldConventionManageResponseTiers[priceCents]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "GetWorldConventionManageResponseTiers[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "GetWorldConventionManageResponseTiers[count]" has a null value in JSON.');
        assert(json.containsKey(r'perks'), 'Required key "GetWorldConventionManageResponseTiers[perks]" is missing from JSON.');
        assert(json[r'perks'] != null, 'Required key "GetWorldConventionManageResponseTiers[perks]" has a null value in JSON.');
        return true;
      }());

      return GetWorldConventionManageResponseTiers(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        size: mapValueOfType<String>(json, r'size')!,
        priceCents: num.parse('${json[r'priceCents']}'),
        count: num.parse('${json[r'count']}'),
        perks: json[r'perks'] is Iterable
            ? (json[r'perks'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetWorldConventionManageResponseTiers> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldConventionManageResponseTiers>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldConventionManageResponseTiers.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldConventionManageResponseTiers> mapFromJson(dynamic json) {
    final map = <String, GetWorldConventionManageResponseTiers>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldConventionManageResponseTiers.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldConventionManageResponseTiers-objects as value to a dart map
  static Map<String, List<GetWorldConventionManageResponseTiers>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldConventionManageResponseTiers>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldConventionManageResponseTiers.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'size',
    'priceCents',
    'count',
    'perks',
  };
}

