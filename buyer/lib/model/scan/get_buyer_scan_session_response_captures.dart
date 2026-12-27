//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetBuyerScanSessionResponseCaptures {
  /// Returns a new [GetBuyerScanSessionResponseCaptures] instance.
  GetBuyerScanSessionResponseCaptures({
    required this.id,
    required this.matchMethod,
    this.identifier,
    required this.verdict,
    this.displayLine,
    this.savingCents,
    required this.createdAt,
  });

  String id;

  String matchMethod;

  GetBuyerScanSessionResponseCapturesIdentifier? identifier;

  String verdict;

  String? displayLine;

  num? savingCents;

  String createdAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetBuyerScanSessionResponseCaptures &&
    other.id == id &&
    other.matchMethod == matchMethod &&
    other.identifier == identifier &&
    other.verdict == verdict &&
    other.displayLine == displayLine &&
    other.savingCents == savingCents &&
    other.createdAt == createdAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (matchMethod.hashCode) +
    (identifier == null ? 0 : identifier!.hashCode) +
    (verdict.hashCode) +
    (displayLine == null ? 0 : displayLine!.hashCode) +
    (savingCents == null ? 0 : savingCents!.hashCode) +
    (createdAt.hashCode);

  @override
  String toString() => 'GetBuyerScanSessionResponseCaptures[id=$id, matchMethod=$matchMethod, identifier=$identifier, verdict=$verdict, displayLine=$displayLine, savingCents=$savingCents, createdAt=$createdAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'matchMethod'] = this.matchMethod;
    if (this.identifier != null) {
      json[r'identifier'] = this.identifier;
    } else {
      json[r'identifier'] = null;
    }
      json[r'verdict'] = this.verdict;
    if (this.displayLine != null) {
      json[r'displayLine'] = this.displayLine;
    } else {
      json[r'displayLine'] = null;
    }
    if (this.savingCents != null) {
      json[r'savingCents'] = this.savingCents;
    } else {
      json[r'savingCents'] = null;
    }
      json[r'createdAt'] = this.createdAt;
    return json;
  }

  /// Returns a new [GetBuyerScanSessionResponseCaptures] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetBuyerScanSessionResponseCaptures? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetBuyerScanSessionResponseCaptures[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetBuyerScanSessionResponseCaptures[id]" has a null value in JSON.');
        assert(json.containsKey(r'matchMethod'), 'Required key "GetBuyerScanSessionResponseCaptures[matchMethod]" is missing from JSON.');
        assert(json[r'matchMethod'] != null, 'Required key "GetBuyerScanSessionResponseCaptures[matchMethod]" has a null value in JSON.');
        assert(json.containsKey(r'verdict'), 'Required key "GetBuyerScanSessionResponseCaptures[verdict]" is missing from JSON.');
        assert(json[r'verdict'] != null, 'Required key "GetBuyerScanSessionResponseCaptures[verdict]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetBuyerScanSessionResponseCaptures[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetBuyerScanSessionResponseCaptures[createdAt]" has a null value in JSON.');
        return true;
      }());

      return GetBuyerScanSessionResponseCaptures(
        id: mapValueOfType<String>(json, r'id')!,
        matchMethod: mapValueOfType<String>(json, r'matchMethod')!,
        identifier: GetBuyerScanSessionResponseCapturesIdentifier.fromJson(json[r'identifier']),
        verdict: mapValueOfType<String>(json, r'verdict')!,
        displayLine: mapValueOfType<String>(json, r'displayLine'),
        savingCents: json[r'savingCents'] == null
            ? null
            : num.parse('${json[r'savingCents']}'),
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
      );
    }
    return null;
  }

  static List<GetBuyerScanSessionResponseCaptures> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetBuyerScanSessionResponseCaptures>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetBuyerScanSessionResponseCaptures.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetBuyerScanSessionResponseCaptures> mapFromJson(dynamic json) {
    final map = <String, GetBuyerScanSessionResponseCaptures>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetBuyerScanSessionResponseCaptures.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetBuyerScanSessionResponseCaptures-objects as value to a dart map
  static Map<String, List<GetBuyerScanSessionResponseCaptures>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetBuyerScanSessionResponseCaptures>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetBuyerScanSessionResponseCaptures.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'matchMethod',
    'verdict',
    'createdAt',
  };
}

