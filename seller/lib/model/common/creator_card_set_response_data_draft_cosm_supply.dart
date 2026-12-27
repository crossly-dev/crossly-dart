//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatorCardSetResponseDataDraftCosmSupply {
  /// Returns a new [CreatorCardSetResponseDataDraftCosmSupply] instance.
  CreatorCardSetResponseDataDraftCosmSupply({
    this.common,
    this.uncommon,
    this.rare,
    this.legendary,
  });

  num? common;

  num? uncommon;

  num? rare;

  num? legendary;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatorCardSetResponseDataDraftCosmSupply &&
    other.common == common &&
    other.uncommon == uncommon &&
    other.rare == rare &&
    other.legendary == legendary;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (common == null ? 0 : common!.hashCode) +
    (uncommon == null ? 0 : uncommon!.hashCode) +
    (rare == null ? 0 : rare!.hashCode) +
    (legendary == null ? 0 : legendary!.hashCode);

  @override
  String toString() => 'CreatorCardSetResponseDataDraftCosmSupply[common=$common, uncommon=$uncommon, rare=$rare, legendary=$legendary]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.common != null) {
      json[r'common'] = this.common;
    } else {
      json[r'common'] = null;
    }
    if (this.uncommon != null) {
      json[r'uncommon'] = this.uncommon;
    } else {
      json[r'uncommon'] = null;
    }
    if (this.rare != null) {
      json[r'rare'] = this.rare;
    } else {
      json[r'rare'] = null;
    }
    if (this.legendary != null) {
      json[r'legendary'] = this.legendary;
    } else {
      json[r'legendary'] = null;
    }
    return json;
  }

  /// Returns a new [CreatorCardSetResponseDataDraftCosmSupply] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatorCardSetResponseDataDraftCosmSupply? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return CreatorCardSetResponseDataDraftCosmSupply(
        common: json[r'common'] == null
            ? null
            : num.parse('${json[r'common']}'),
        uncommon: json[r'uncommon'] == null
            ? null
            : num.parse('${json[r'uncommon']}'),
        rare: json[r'rare'] == null
            ? null
            : num.parse('${json[r'rare']}'),
        legendary: json[r'legendary'] == null
            ? null
            : num.parse('${json[r'legendary']}'),
      );
    }
    return null;
  }

  static List<CreatorCardSetResponseDataDraftCosmSupply> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatorCardSetResponseDataDraftCosmSupply>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatorCardSetResponseDataDraftCosmSupply.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatorCardSetResponseDataDraftCosmSupply> mapFromJson(dynamic json) {
    final map = <String, CreatorCardSetResponseDataDraftCosmSupply>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatorCardSetResponseDataDraftCosmSupply.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatorCardSetResponseDataDraftCosmSupply-objects as value to a dart map
  static Map<String, List<CreatorCardSetResponseDataDraftCosmSupply>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatorCardSetResponseDataDraftCosmSupply>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatorCardSetResponseDataDraftCosmSupply.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

