//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTcgCreatorGamePrintResponseData {
  /// Returns a new [GetTcgCreatorGamePrintResponseData] instance.
  GetTcgCreatorGamePrintResponseData({
    required this.game,
    required this.name,
    this.version,
    this.liveVersion,
    required this.files,
  });

  String game;

  String name;

  num? version;

  num? liveVersion;

  GetTcgCreatorGamePrintResponseDataFiles files;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTcgCreatorGamePrintResponseData &&
    other.game == game &&
    other.name == name &&
    other.version == version &&
    other.liveVersion == liveVersion &&
    other.files == files;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (game.hashCode) +
    (name.hashCode) +
    (version == null ? 0 : version!.hashCode) +
    (liveVersion == null ? 0 : liveVersion!.hashCode) +
    (files.hashCode);

  @override
  String toString() => 'GetTcgCreatorGamePrintResponseData[game=$game, name=$name, version=$version, liveVersion=$liveVersion, files=$files]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'game'] = this.game;
      json[r'name'] = this.name;
    if (this.version != null) {
      json[r'version'] = this.version;
    } else {
      json[r'version'] = null;
    }
    if (this.liveVersion != null) {
      json[r'liveVersion'] = this.liveVersion;
    } else {
      json[r'liveVersion'] = null;
    }
      json[r'files'] = this.files;
    return json;
  }

  /// Returns a new [GetTcgCreatorGamePrintResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTcgCreatorGamePrintResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'game'), 'Required key "GetTcgCreatorGamePrintResponseData[game]" is missing from JSON.');
        assert(json[r'game'] != null, 'Required key "GetTcgCreatorGamePrintResponseData[game]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetTcgCreatorGamePrintResponseData[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetTcgCreatorGamePrintResponseData[name]" has a null value in JSON.');
        assert(json.containsKey(r'files'), 'Required key "GetTcgCreatorGamePrintResponseData[files]" is missing from JSON.');
        assert(json[r'files'] != null, 'Required key "GetTcgCreatorGamePrintResponseData[files]" has a null value in JSON.');
        return true;
      }());

      return GetTcgCreatorGamePrintResponseData(
        game: mapValueOfType<String>(json, r'game')!,
        name: mapValueOfType<String>(json, r'name')!,
        version: json[r'version'] == null
            ? null
            : num.parse('${json[r'version']}'),
        liveVersion: json[r'liveVersion'] == null
            ? null
            : num.parse('${json[r'liveVersion']}'),
        files: GetTcgCreatorGamePrintResponseDataFiles.fromJson(json[r'files'])!,
      );
    }
    return null;
  }

  static List<GetTcgCreatorGamePrintResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTcgCreatorGamePrintResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTcgCreatorGamePrintResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTcgCreatorGamePrintResponseData> mapFromJson(dynamic json) {
    final map = <String, GetTcgCreatorGamePrintResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTcgCreatorGamePrintResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTcgCreatorGamePrintResponseData-objects as value to a dart map
  static Map<String, List<GetTcgCreatorGamePrintResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTcgCreatorGamePrintResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTcgCreatorGamePrintResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'game',
    'name',
    'files',
  };
}

