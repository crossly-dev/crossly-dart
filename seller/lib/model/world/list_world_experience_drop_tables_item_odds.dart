//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperienceDropTablesItemOdds {
  /// Returns a new [ListWorldExperienceDropTablesItemOdds] instance.
  ListWorldExperienceDropTablesItemOdds({
    required this.id,
    required this.name,
    required this.kind,
    this.rarity,
    required this.weight,
    required this.probability,
    required this.percent,
  });

  String id;

  String name;

  String kind;

  String? rarity;

  num weight;

  num probability;

  String percent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperienceDropTablesItemOdds &&
    other.id == id &&
    other.name == name &&
    other.kind == kind &&
    other.rarity == rarity &&
    other.weight == weight &&
    other.probability == probability &&
    other.percent == percent;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (kind.hashCode) +
    (rarity == null ? 0 : rarity!.hashCode) +
    (weight.hashCode) +
    (probability.hashCode) +
    (percent.hashCode);

  @override
  String toString() => 'ListWorldExperienceDropTablesItemOdds[id=$id, name=$name, kind=$kind, rarity=$rarity, weight=$weight, probability=$probability, percent=$percent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'kind'] = this.kind;
    if (this.rarity != null) {
      json[r'rarity'] = this.rarity;
    } else {
      json[r'rarity'] = null;
    }
      json[r'weight'] = this.weight;
      json[r'probability'] = this.probability;
      json[r'percent'] = this.percent;
    return json;
  }

  /// Returns a new [ListWorldExperienceDropTablesItemOdds] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperienceDropTablesItemOdds? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListWorldExperienceDropTablesItemOdds[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListWorldExperienceDropTablesItemOdds[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "ListWorldExperienceDropTablesItemOdds[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "ListWorldExperienceDropTablesItemOdds[name]" has a null value in JSON.');
        assert(json.containsKey(r'kind'), 'Required key "ListWorldExperienceDropTablesItemOdds[kind]" is missing from JSON.');
        assert(json[r'kind'] != null, 'Required key "ListWorldExperienceDropTablesItemOdds[kind]" has a null value in JSON.');
        assert(json.containsKey(r'weight'), 'Required key "ListWorldExperienceDropTablesItemOdds[weight]" is missing from JSON.');
        assert(json[r'weight'] != null, 'Required key "ListWorldExperienceDropTablesItemOdds[weight]" has a null value in JSON.');
        assert(json.containsKey(r'probability'), 'Required key "ListWorldExperienceDropTablesItemOdds[probability]" is missing from JSON.');
        assert(json[r'probability'] != null, 'Required key "ListWorldExperienceDropTablesItemOdds[probability]" has a null value in JSON.');
        assert(json.containsKey(r'percent'), 'Required key "ListWorldExperienceDropTablesItemOdds[percent]" is missing from JSON.');
        assert(json[r'percent'] != null, 'Required key "ListWorldExperienceDropTablesItemOdds[percent]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperienceDropTablesItemOdds(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        kind: mapValueOfType<String>(json, r'kind')!,
        rarity: mapValueOfType<String>(json, r'rarity'),
        weight: num.parse('${json[r'weight']}'),
        probability: num.parse('${json[r'probability']}'),
        percent: mapValueOfType<String>(json, r'percent')!,
      );
    }
    return null;
  }

  static List<ListWorldExperienceDropTablesItemOdds> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperienceDropTablesItemOdds>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperienceDropTablesItemOdds.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperienceDropTablesItemOdds> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperienceDropTablesItemOdds>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperienceDropTablesItemOdds.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperienceDropTablesItemOdds-objects as value to a dart map
  static Map<String, List<ListWorldExperienceDropTablesItemOdds>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperienceDropTablesItemOdds>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperienceDropTablesItemOdds.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'kind',
    'weight',
    'probability',
    'percent',
  };
}

