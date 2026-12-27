//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketTodResponseVaultShares {
  /// Returns a new [GetVaultMarketTodResponseVaultShares] instance.
  GetVaultMarketTodResponseVaultShares({
    required this.passing,
    this.lines = const [],
    required this.impliedValueCents,
    required this.costCents,
    required this.note,
  });

  String passing;

  List<GetVaultMarketTodResponseVaultSharesLines> lines;

  num impliedValueCents;

  num costCents;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketTodResponseVaultShares &&
    other.passing == passing &&
    _deepEquality.equals(other.lines, lines) &&
    other.impliedValueCents == impliedValueCents &&
    other.costCents == costCents &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (passing.hashCode) +
    (lines.hashCode) +
    (impliedValueCents.hashCode) +
    (costCents.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetVaultMarketTodResponseVaultShares[passing=$passing, lines=$lines, impliedValueCents=$impliedValueCents, costCents=$costCents, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'passing'] = this.passing;
      json[r'lines'] = this.lines;
      json[r'impliedValueCents'] = this.impliedValueCents;
      json[r'costCents'] = this.costCents;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetVaultMarketTodResponseVaultShares] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketTodResponseVaultShares? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'passing'), 'Required key "GetVaultMarketTodResponseVaultShares[passing]" is missing from JSON.');
        assert(json[r'passing'] != null, 'Required key "GetVaultMarketTodResponseVaultShares[passing]" has a null value in JSON.');
        assert(json.containsKey(r'lines'), 'Required key "GetVaultMarketTodResponseVaultShares[lines]" is missing from JSON.');
        assert(json[r'lines'] != null, 'Required key "GetVaultMarketTodResponseVaultShares[lines]" has a null value in JSON.');
        assert(json.containsKey(r'impliedValueCents'), 'Required key "GetVaultMarketTodResponseVaultShares[impliedValueCents]" is missing from JSON.');
        assert(json[r'impliedValueCents'] != null, 'Required key "GetVaultMarketTodResponseVaultShares[impliedValueCents]" has a null value in JSON.');
        assert(json.containsKey(r'costCents'), 'Required key "GetVaultMarketTodResponseVaultShares[costCents]" is missing from JSON.');
        assert(json[r'costCents'] != null, 'Required key "GetVaultMarketTodResponseVaultShares[costCents]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketTodResponseVaultShares[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketTodResponseVaultShares[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketTodResponseVaultShares(
        passing: mapValueOfType<String>(json, r'passing')!,
        lines: GetVaultMarketTodResponseVaultSharesLines.listFromJson(json[r'lines']),
        impliedValueCents: num.parse('${json[r'impliedValueCents']}'),
        costCents: num.parse('${json[r'costCents']}'),
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketTodResponseVaultShares> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketTodResponseVaultShares>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketTodResponseVaultShares.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketTodResponseVaultShares> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketTodResponseVaultShares>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketTodResponseVaultShares.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketTodResponseVaultShares-objects as value to a dart map
  static Map<String, List<GetVaultMarketTodResponseVaultShares>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketTodResponseVaultShares>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketTodResponseVaultShares.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'passing',
    'lines',
    'impliedValueCents',
    'costCents',
    'note',
  };
}

