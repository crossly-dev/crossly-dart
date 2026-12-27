//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTcgPrintResponseData {
  /// Returns a new [GetTcgPrintResponseData] instance.
  GetTcgPrintResponseData({
    required this.game,
    required this.cards,
    required this.sheets,
    required this.trimMm,
    required this.bleedMm,
    required this.safeMm,
    required this.files,
  });

  String game;

  num cards;

  num sheets;

  WH trimMm;

  num bleedMm;

  num safeMm;

  GetTcgPrintResponseDataFiles files;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTcgPrintResponseData &&
    other.game == game &&
    other.cards == cards &&
    other.sheets == sheets &&
    other.trimMm == trimMm &&
    other.bleedMm == bleedMm &&
    other.safeMm == safeMm &&
    other.files == files;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (game.hashCode) +
    (cards.hashCode) +
    (sheets.hashCode) +
    (trimMm.hashCode) +
    (bleedMm.hashCode) +
    (safeMm.hashCode) +
    (files.hashCode);

  @override
  String toString() => 'GetTcgPrintResponseData[game=$game, cards=$cards, sheets=$sheets, trimMm=$trimMm, bleedMm=$bleedMm, safeMm=$safeMm, files=$files]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'game'] = this.game;
      json[r'cards'] = this.cards;
      json[r'sheets'] = this.sheets;
      json[r'trimMm'] = this.trimMm;
      json[r'bleedMm'] = this.bleedMm;
      json[r'safeMm'] = this.safeMm;
      json[r'files'] = this.files;
    return json;
  }

  /// Returns a new [GetTcgPrintResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTcgPrintResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'game'), 'Required key "GetTcgPrintResponseData[game]" is missing from JSON.');
        assert(json[r'game'] != null, 'Required key "GetTcgPrintResponseData[game]" has a null value in JSON.');
        assert(json.containsKey(r'cards'), 'Required key "GetTcgPrintResponseData[cards]" is missing from JSON.');
        assert(json[r'cards'] != null, 'Required key "GetTcgPrintResponseData[cards]" has a null value in JSON.');
        assert(json.containsKey(r'sheets'), 'Required key "GetTcgPrintResponseData[sheets]" is missing from JSON.');
        assert(json[r'sheets'] != null, 'Required key "GetTcgPrintResponseData[sheets]" has a null value in JSON.');
        assert(json.containsKey(r'trimMm'), 'Required key "GetTcgPrintResponseData[trimMm]" is missing from JSON.');
        assert(json[r'trimMm'] != null, 'Required key "GetTcgPrintResponseData[trimMm]" has a null value in JSON.');
        assert(json.containsKey(r'bleedMm'), 'Required key "GetTcgPrintResponseData[bleedMm]" is missing from JSON.');
        assert(json[r'bleedMm'] != null, 'Required key "GetTcgPrintResponseData[bleedMm]" has a null value in JSON.');
        assert(json.containsKey(r'safeMm'), 'Required key "GetTcgPrintResponseData[safeMm]" is missing from JSON.');
        assert(json[r'safeMm'] != null, 'Required key "GetTcgPrintResponseData[safeMm]" has a null value in JSON.');
        assert(json.containsKey(r'files'), 'Required key "GetTcgPrintResponseData[files]" is missing from JSON.');
        assert(json[r'files'] != null, 'Required key "GetTcgPrintResponseData[files]" has a null value in JSON.');
        return true;
      }());

      return GetTcgPrintResponseData(
        game: mapValueOfType<String>(json, r'game')!,
        cards: num.parse('${json[r'cards']}'),
        sheets: num.parse('${json[r'sheets']}'),
        trimMm: WH.fromJson(json[r'trimMm'])!,
        bleedMm: num.parse('${json[r'bleedMm']}'),
        safeMm: num.parse('${json[r'safeMm']}'),
        files: GetTcgPrintResponseDataFiles.fromJson(json[r'files'])!,
      );
    }
    return null;
  }

  static List<GetTcgPrintResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTcgPrintResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTcgPrintResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTcgPrintResponseData> mapFromJson(dynamic json) {
    final map = <String, GetTcgPrintResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTcgPrintResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTcgPrintResponseData-objects as value to a dart map
  static Map<String, List<GetTcgPrintResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTcgPrintResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTcgPrintResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'game',
    'cards',
    'sheets',
    'trimMm',
    'bleedMm',
    'safeMm',
    'files',
  };
}

