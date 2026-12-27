//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatorCardSetResponseDataDraftCosmSingles {
  /// Returns a new [CreatorCardSetResponseDataDraftCosmSingles] instance.
  CreatorCardSetResponseDataDraftCosmSingles({
    required this.common,
    required this.uncommon,
    required this.rare,
    required this.legendary,
  });

  num common;

  num uncommon;

  num rare;

  num legendary;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatorCardSetResponseDataDraftCosmSingles &&
    other.common == common &&
    other.uncommon == uncommon &&
    other.rare == rare &&
    other.legendary == legendary;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (common.hashCode) +
    (uncommon.hashCode) +
    (rare.hashCode) +
    (legendary.hashCode);

  @override
  String toString() => 'CreatorCardSetResponseDataDraftCosmSingles[common=$common, uncommon=$uncommon, rare=$rare, legendary=$legendary]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'common'] = this.common;
      json[r'uncommon'] = this.uncommon;
      json[r'rare'] = this.rare;
      json[r'legendary'] = this.legendary;
    return json;
  }

  /// Returns a new [CreatorCardSetResponseDataDraftCosmSingles] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatorCardSetResponseDataDraftCosmSingles? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'common'), 'Required key "CreatorCardSetResponseDataDraftCosmSingles[common]" is missing from JSON.');
        assert(json[r'common'] != null, 'Required key "CreatorCardSetResponseDataDraftCosmSingles[common]" has a null value in JSON.');
        assert(json.containsKey(r'uncommon'), 'Required key "CreatorCardSetResponseDataDraftCosmSingles[uncommon]" is missing from JSON.');
        assert(json[r'uncommon'] != null, 'Required key "CreatorCardSetResponseDataDraftCosmSingles[uncommon]" has a null value in JSON.');
        assert(json.containsKey(r'rare'), 'Required key "CreatorCardSetResponseDataDraftCosmSingles[rare]" is missing from JSON.');
        assert(json[r'rare'] != null, 'Required key "CreatorCardSetResponseDataDraftCosmSingles[rare]" has a null value in JSON.');
        assert(json.containsKey(r'legendary'), 'Required key "CreatorCardSetResponseDataDraftCosmSingles[legendary]" is missing from JSON.');
        assert(json[r'legendary'] != null, 'Required key "CreatorCardSetResponseDataDraftCosmSingles[legendary]" has a null value in JSON.');
        return true;
      }());

      return CreatorCardSetResponseDataDraftCosmSingles(
        common: num.parse('${json[r'common']}'),
        uncommon: num.parse('${json[r'uncommon']}'),
        rare: num.parse('${json[r'rare']}'),
        legendary: num.parse('${json[r'legendary']}'),
      );
    }
    return null;
  }

  static List<CreatorCardSetResponseDataDraftCosmSingles> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatorCardSetResponseDataDraftCosmSingles>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatorCardSetResponseDataDraftCosmSingles.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatorCardSetResponseDataDraftCosmSingles> mapFromJson(dynamic json) {
    final map = <String, CreatorCardSetResponseDataDraftCosmSingles>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatorCardSetResponseDataDraftCosmSingles.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatorCardSetResponseDataDraftCosmSingles-objects as value to a dart map
  static Map<String, List<CreatorCardSetResponseDataDraftCosmSingles>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatorCardSetResponseDataDraftCosmSingles>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatorCardSetResponseDataDraftCosmSingles.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'common',
    'uncommon',
    'rare',
    'legendary',
  };
}

