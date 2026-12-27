//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTcgCreatorGamePopularityResponseData {
  /// Returns a new [GetTcgCreatorGamePopularityResponseData] instance.
  GetTcgCreatorGamePopularityResponseData({
    required this.holders,
    required this.packsOpened,
    required this.resales,
    required this.progress,
    required this.passed,
    this.why,
  });

  /// Distinct people holding at least one live copy of a card in the set.
  num holders;

  /// Packs bought with COSM and opened.
  num packsOpened;

  /// Single cards resold between players.
  num resales;

  num progress;

  bool passed;

  String? why;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTcgCreatorGamePopularityResponseData &&
    other.holders == holders &&
    other.packsOpened == packsOpened &&
    other.resales == resales &&
    other.progress == progress &&
    other.passed == passed &&
    other.why == why;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (holders.hashCode) +
    (packsOpened.hashCode) +
    (resales.hashCode) +
    (progress.hashCode) +
    (passed.hashCode) +
    (why == null ? 0 : why!.hashCode);

  @override
  String toString() => 'GetTcgCreatorGamePopularityResponseData[holders=$holders, packsOpened=$packsOpened, resales=$resales, progress=$progress, passed=$passed, why=$why]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'holders'] = this.holders;
      json[r'packsOpened'] = this.packsOpened;
      json[r'resales'] = this.resales;
      json[r'progress'] = this.progress;
      json[r'passed'] = this.passed;
    if (this.why != null) {
      json[r'why'] = this.why;
    } else {
      json[r'why'] = null;
    }
    return json;
  }

  /// Returns a new [GetTcgCreatorGamePopularityResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTcgCreatorGamePopularityResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'holders'), 'Required key "GetTcgCreatorGamePopularityResponseData[holders]" is missing from JSON.');
        assert(json[r'holders'] != null, 'Required key "GetTcgCreatorGamePopularityResponseData[holders]" has a null value in JSON.');
        assert(json.containsKey(r'packsOpened'), 'Required key "GetTcgCreatorGamePopularityResponseData[packsOpened]" is missing from JSON.');
        assert(json[r'packsOpened'] != null, 'Required key "GetTcgCreatorGamePopularityResponseData[packsOpened]" has a null value in JSON.');
        assert(json.containsKey(r'resales'), 'Required key "GetTcgCreatorGamePopularityResponseData[resales]" is missing from JSON.');
        assert(json[r'resales'] != null, 'Required key "GetTcgCreatorGamePopularityResponseData[resales]" has a null value in JSON.');
        assert(json.containsKey(r'progress'), 'Required key "GetTcgCreatorGamePopularityResponseData[progress]" is missing from JSON.');
        assert(json[r'progress'] != null, 'Required key "GetTcgCreatorGamePopularityResponseData[progress]" has a null value in JSON.');
        assert(json.containsKey(r'passed'), 'Required key "GetTcgCreatorGamePopularityResponseData[passed]" is missing from JSON.');
        assert(json[r'passed'] != null, 'Required key "GetTcgCreatorGamePopularityResponseData[passed]" has a null value in JSON.');
        return true;
      }());

      return GetTcgCreatorGamePopularityResponseData(
        holders: num.parse('${json[r'holders']}'),
        packsOpened: num.parse('${json[r'packsOpened']}'),
        resales: num.parse('${json[r'resales']}'),
        progress: num.parse('${json[r'progress']}'),
        passed: mapValueOfType<bool>(json, r'passed')!,
        why: mapValueOfType<String>(json, r'why'),
      );
    }
    return null;
  }

  static List<GetTcgCreatorGamePopularityResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTcgCreatorGamePopularityResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTcgCreatorGamePopularityResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTcgCreatorGamePopularityResponseData> mapFromJson(dynamic json) {
    final map = <String, GetTcgCreatorGamePopularityResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTcgCreatorGamePopularityResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTcgCreatorGamePopularityResponseData-objects as value to a dart map
  static Map<String, List<GetTcgCreatorGamePopularityResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTcgCreatorGamePopularityResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTcgCreatorGamePopularityResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'holders',
    'packsOpened',
    'resales',
    'progress',
    'passed',
  };
}

