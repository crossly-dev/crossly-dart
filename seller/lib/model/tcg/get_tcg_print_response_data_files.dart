//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTcgPrintResponseDataFiles {
  /// Returns a new [GetTcgPrintResponseDataFiles] instance.
  GetTcgPrintResponseDataFiles({
    required this.proof,
    required this.proofTemplate,
    required this.sheetLetter,
    required this.sheetA4,
    required this.set_,
    required this.cardSvgTemplate,
    required this.back,
  });

  String proof;

  String proofTemplate;

  String sheetLetter;

  String sheetA4;

  String set_;

  String cardSvgTemplate;

  String back;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTcgPrintResponseDataFiles &&
    other.proof == proof &&
    other.proofTemplate == proofTemplate &&
    other.sheetLetter == sheetLetter &&
    other.sheetA4 == sheetA4 &&
    other.set_ == set_ &&
    other.cardSvgTemplate == cardSvgTemplate &&
    other.back == back;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (proof.hashCode) +
    (proofTemplate.hashCode) +
    (sheetLetter.hashCode) +
    (sheetA4.hashCode) +
    (set_.hashCode) +
    (cardSvgTemplate.hashCode) +
    (back.hashCode);

  @override
  String toString() => 'GetTcgPrintResponseDataFiles[proof=$proof, proofTemplate=$proofTemplate, sheetLetter=$sheetLetter, sheetA4=$sheetA4, set_=$set_, cardSvgTemplate=$cardSvgTemplate, back=$back]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'proof'] = this.proof;
      json[r'proofTemplate'] = this.proofTemplate;
      json[r'sheetLetter'] = this.sheetLetter;
      json[r'sheetA4'] = this.sheetA4;
      json[r'set'] = this.set_;
      json[r'cardSvgTemplate'] = this.cardSvgTemplate;
      json[r'back'] = this.back;
    return json;
  }

  /// Returns a new [GetTcgPrintResponseDataFiles] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTcgPrintResponseDataFiles? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'proof'), 'Required key "GetTcgPrintResponseDataFiles[proof]" is missing from JSON.');
        assert(json[r'proof'] != null, 'Required key "GetTcgPrintResponseDataFiles[proof]" has a null value in JSON.');
        assert(json.containsKey(r'proofTemplate'), 'Required key "GetTcgPrintResponseDataFiles[proofTemplate]" is missing from JSON.');
        assert(json[r'proofTemplate'] != null, 'Required key "GetTcgPrintResponseDataFiles[proofTemplate]" has a null value in JSON.');
        assert(json.containsKey(r'sheetLetter'), 'Required key "GetTcgPrintResponseDataFiles[sheetLetter]" is missing from JSON.');
        assert(json[r'sheetLetter'] != null, 'Required key "GetTcgPrintResponseDataFiles[sheetLetter]" has a null value in JSON.');
        assert(json.containsKey(r'sheetA4'), 'Required key "GetTcgPrintResponseDataFiles[sheetA4]" is missing from JSON.');
        assert(json[r'sheetA4'] != null, 'Required key "GetTcgPrintResponseDataFiles[sheetA4]" has a null value in JSON.');
        assert(json.containsKey(r'set'), 'Required key "GetTcgPrintResponseDataFiles[set]" is missing from JSON.');
        assert(json[r'set'] != null, 'Required key "GetTcgPrintResponseDataFiles[set]" has a null value in JSON.');
        assert(json.containsKey(r'cardSvgTemplate'), 'Required key "GetTcgPrintResponseDataFiles[cardSvgTemplate]" is missing from JSON.');
        assert(json[r'cardSvgTemplate'] != null, 'Required key "GetTcgPrintResponseDataFiles[cardSvgTemplate]" has a null value in JSON.');
        assert(json.containsKey(r'back'), 'Required key "GetTcgPrintResponseDataFiles[back]" is missing from JSON.');
        assert(json[r'back'] != null, 'Required key "GetTcgPrintResponseDataFiles[back]" has a null value in JSON.');
        return true;
      }());

      return GetTcgPrintResponseDataFiles(
        proof: mapValueOfType<String>(json, r'proof')!,
        proofTemplate: mapValueOfType<String>(json, r'proofTemplate')!,
        sheetLetter: mapValueOfType<String>(json, r'sheetLetter')!,
        sheetA4: mapValueOfType<String>(json, r'sheetA4')!,
        set_: mapValueOfType<String>(json, r'set')!,
        cardSvgTemplate: mapValueOfType<String>(json, r'cardSvgTemplate')!,
        back: mapValueOfType<String>(json, r'back')!,
      );
    }
    return null;
  }

  static List<GetTcgPrintResponseDataFiles> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTcgPrintResponseDataFiles>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTcgPrintResponseDataFiles.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTcgPrintResponseDataFiles> mapFromJson(dynamic json) {
    final map = <String, GetTcgPrintResponseDataFiles>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTcgPrintResponseDataFiles.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTcgPrintResponseDataFiles-objects as value to a dart map
  static Map<String, List<GetTcgPrintResponseDataFiles>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTcgPrintResponseDataFiles>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTcgPrintResponseDataFiles.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'proof',
    'proofTemplate',
    'sheetLetter',
    'sheetA4',
    'set',
    'cardSvgTemplate',
    'back',
  };
}

