//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreatorCardSetResponseDataDraftCosm {
  /// Returns a new [CreatorCardSetResponseDataDraftCosm] instance.
  CreatorCardSetResponseDataDraftCosm({
    required this.pack,
    required this.singles,
    this.supply,
  });

  num pack;

  CreatorCardSetResponseDataDraftCosmSingles singles;

  CreatorCardSetResponseDataDraftCosmSupply? supply;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreatorCardSetResponseDataDraftCosm &&
    other.pack == pack &&
    other.singles == singles &&
    other.supply == supply;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pack.hashCode) +
    (singles.hashCode) +
    (supply == null ? 0 : supply!.hashCode);

  @override
  String toString() => 'CreatorCardSetResponseDataDraftCosm[pack=$pack, singles=$singles, supply=$supply]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'pack'] = this.pack;
      json[r'singles'] = this.singles;
    if (this.supply != null) {
      json[r'supply'] = this.supply;
    } else {
      json[r'supply'] = null;
    }
    return json;
  }

  /// Returns a new [CreatorCardSetResponseDataDraftCosm] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreatorCardSetResponseDataDraftCosm? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'pack'), 'Required key "CreatorCardSetResponseDataDraftCosm[pack]" is missing from JSON.');
        assert(json[r'pack'] != null, 'Required key "CreatorCardSetResponseDataDraftCosm[pack]" has a null value in JSON.');
        assert(json.containsKey(r'singles'), 'Required key "CreatorCardSetResponseDataDraftCosm[singles]" is missing from JSON.');
        assert(json[r'singles'] != null, 'Required key "CreatorCardSetResponseDataDraftCosm[singles]" has a null value in JSON.');
        return true;
      }());

      return CreatorCardSetResponseDataDraftCosm(
        pack: num.parse('${json[r'pack']}'),
        singles: CreatorCardSetResponseDataDraftCosmSingles.fromJson(json[r'singles'])!,
        supply: CreatorCardSetResponseDataDraftCosmSupply.fromJson(json[r'supply']),
      );
    }
    return null;
  }

  static List<CreatorCardSetResponseDataDraftCosm> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreatorCardSetResponseDataDraftCosm>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreatorCardSetResponseDataDraftCosm.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreatorCardSetResponseDataDraftCosm> mapFromJson(dynamic json) {
    final map = <String, CreatorCardSetResponseDataDraftCosm>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreatorCardSetResponseDataDraftCosm.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreatorCardSetResponseDataDraftCosm-objects as value to a dart map
  static Map<String, List<CreatorCardSetResponseDataDraftCosm>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreatorCardSetResponseDataDraftCosm>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreatorCardSetResponseDataDraftCosm.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'pack',
    'singles',
  };
}

