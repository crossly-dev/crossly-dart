//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTcgCreatorGamePrintResponseDataFiles {
  /// Returns a new [GetTcgCreatorGamePrintResponseDataFiles] instance.
  GetTcgCreatorGamePrintResponseDataFiles({
    required this.set_,
    required this.sheet,
    required this.proof,
  });

  String set_;

  String sheet;

  String proof;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTcgCreatorGamePrintResponseDataFiles &&
    other.set_ == set_ &&
    other.sheet == sheet &&
    other.proof == proof;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (set_.hashCode) +
    (sheet.hashCode) +
    (proof.hashCode);

  @override
  String toString() => 'GetTcgCreatorGamePrintResponseDataFiles[set_=$set_, sheet=$sheet, proof=$proof]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'set'] = this.set_;
      json[r'sheet'] = this.sheet;
      json[r'proof'] = this.proof;
    return json;
  }

  /// Returns a new [GetTcgCreatorGamePrintResponseDataFiles] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTcgCreatorGamePrintResponseDataFiles? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'set'), 'Required key "GetTcgCreatorGamePrintResponseDataFiles[set]" is missing from JSON.');
        assert(json[r'set'] != null, 'Required key "GetTcgCreatorGamePrintResponseDataFiles[set]" has a null value in JSON.');
        assert(json.containsKey(r'sheet'), 'Required key "GetTcgCreatorGamePrintResponseDataFiles[sheet]" is missing from JSON.');
        assert(json[r'sheet'] != null, 'Required key "GetTcgCreatorGamePrintResponseDataFiles[sheet]" has a null value in JSON.');
        assert(json.containsKey(r'proof'), 'Required key "GetTcgCreatorGamePrintResponseDataFiles[proof]" is missing from JSON.');
        assert(json[r'proof'] != null, 'Required key "GetTcgCreatorGamePrintResponseDataFiles[proof]" has a null value in JSON.');
        return true;
      }());

      return GetTcgCreatorGamePrintResponseDataFiles(
        set_: mapValueOfType<String>(json, r'set')!,
        sheet: mapValueOfType<String>(json, r'sheet')!,
        proof: mapValueOfType<String>(json, r'proof')!,
      );
    }
    return null;
  }

  static List<GetTcgCreatorGamePrintResponseDataFiles> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTcgCreatorGamePrintResponseDataFiles>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTcgCreatorGamePrintResponseDataFiles.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTcgCreatorGamePrintResponseDataFiles> mapFromJson(dynamic json) {
    final map = <String, GetTcgCreatorGamePrintResponseDataFiles>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTcgCreatorGamePrintResponseDataFiles.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTcgCreatorGamePrintResponseDataFiles-objects as value to a dart map
  static Map<String, List<GetTcgCreatorGamePrintResponseDataFiles>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTcgCreatorGamePrintResponseDataFiles>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTcgCreatorGamePrintResponseDataFiles.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'set',
    'sheet',
    'proof',
  };
}

