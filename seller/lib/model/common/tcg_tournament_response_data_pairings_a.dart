//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class TcgTournamentResponseDataPairingsA {
  /// Returns a new [TcgTournamentResponseDataPairingsA] instance.
  TcgTournamentResponseDataPairingsA({
    this.name,
    required this.you,
  });

  String? name;

  bool you;

  @override
  bool operator ==(Object other) => identical(this, other) || other is TcgTournamentResponseDataPairingsA &&
    other.name == name &&
    other.you == you;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (name == null ? 0 : name!.hashCode) +
    (you.hashCode);

  @override
  String toString() => 'TcgTournamentResponseDataPairingsA[name=$name, you=$you]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.name != null) {
      json[r'name'] = this.name;
    } else {
      json[r'name'] = null;
    }
      json[r'you'] = this.you;
    return json;
  }

  /// Returns a new [TcgTournamentResponseDataPairingsA] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static TcgTournamentResponseDataPairingsA? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'you'), 'Required key "TcgTournamentResponseDataPairingsA[you]" is missing from JSON.');
        assert(json[r'you'] != null, 'Required key "TcgTournamentResponseDataPairingsA[you]" has a null value in JSON.');
        return true;
      }());

      return TcgTournamentResponseDataPairingsA(
        name: mapValueOfType<String>(json, r'name'),
        you: mapValueOfType<bool>(json, r'you')!,
      );
    }
    return null;
  }

  static List<TcgTournamentResponseDataPairingsA> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <TcgTournamentResponseDataPairingsA>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = TcgTournamentResponseDataPairingsA.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, TcgTournamentResponseDataPairingsA> mapFromJson(dynamic json) {
    final map = <String, TcgTournamentResponseDataPairingsA>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = TcgTournamentResponseDataPairingsA.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of TcgTournamentResponseDataPairingsA-objects as value to a dart map
  static Map<String, List<TcgTournamentResponseDataPairingsA>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<TcgTournamentResponseDataPairingsA>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = TcgTournamentResponseDataPairingsA.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'you',
  };
}

