//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCardSetProgressResponseDataPrintRun {
  /// Returns a new [GetCreatorCardSetProgressResponseDataPrintRun] instance.
  GetCreatorCardSetProgressResponseDataPrintRun({
    required this.edition,
    required this.landedCents,
    required this.unitLandedCents,
    required this.minMoq,
  });

  num edition;

  num landedCents;

  num unitLandedCents;

  num minMoq;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCardSetProgressResponseDataPrintRun &&
    other.edition == edition &&
    other.landedCents == landedCents &&
    other.unitLandedCents == unitLandedCents &&
    other.minMoq == minMoq;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (edition.hashCode) +
    (landedCents.hashCode) +
    (unitLandedCents.hashCode) +
    (minMoq.hashCode);

  @override
  String toString() => 'GetCreatorCardSetProgressResponseDataPrintRun[edition=$edition, landedCents=$landedCents, unitLandedCents=$unitLandedCents, minMoq=$minMoq]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'edition'] = this.edition;
      json[r'landedCents'] = this.landedCents;
      json[r'unitLandedCents'] = this.unitLandedCents;
      json[r'minMoq'] = this.minMoq;
    return json;
  }

  /// Returns a new [GetCreatorCardSetProgressResponseDataPrintRun] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCardSetProgressResponseDataPrintRun? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'edition'), 'Required key "GetCreatorCardSetProgressResponseDataPrintRun[edition]" is missing from JSON.');
        assert(json[r'edition'] != null, 'Required key "GetCreatorCardSetProgressResponseDataPrintRun[edition]" has a null value in JSON.');
        assert(json.containsKey(r'landedCents'), 'Required key "GetCreatorCardSetProgressResponseDataPrintRun[landedCents]" is missing from JSON.');
        assert(json[r'landedCents'] != null, 'Required key "GetCreatorCardSetProgressResponseDataPrintRun[landedCents]" has a null value in JSON.');
        assert(json.containsKey(r'unitLandedCents'), 'Required key "GetCreatorCardSetProgressResponseDataPrintRun[unitLandedCents]" is missing from JSON.');
        assert(json[r'unitLandedCents'] != null, 'Required key "GetCreatorCardSetProgressResponseDataPrintRun[unitLandedCents]" has a null value in JSON.');
        assert(json.containsKey(r'minMoq'), 'Required key "GetCreatorCardSetProgressResponseDataPrintRun[minMoq]" is missing from JSON.');
        assert(json[r'minMoq'] != null, 'Required key "GetCreatorCardSetProgressResponseDataPrintRun[minMoq]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCardSetProgressResponseDataPrintRun(
        edition: num.parse('${json[r'edition']}'),
        landedCents: num.parse('${json[r'landedCents']}'),
        unitLandedCents: num.parse('${json[r'unitLandedCents']}'),
        minMoq: num.parse('${json[r'minMoq']}'),
      );
    }
    return null;
  }

  static List<GetCreatorCardSetProgressResponseDataPrintRun> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCardSetProgressResponseDataPrintRun>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCardSetProgressResponseDataPrintRun.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCardSetProgressResponseDataPrintRun> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCardSetProgressResponseDataPrintRun>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCardSetProgressResponseDataPrintRun.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCardSetProgressResponseDataPrintRun-objects as value to a dart map
  static Map<String, List<GetCreatorCardSetProgressResponseDataPrintRun>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCardSetProgressResponseDataPrintRun>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCardSetProgressResponseDataPrintRun.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'edition',
    'landedCents',
    'unitLandedCents',
    'minMoq',
  };
}

