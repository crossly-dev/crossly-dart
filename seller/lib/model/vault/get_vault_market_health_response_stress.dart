//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHealthResponseStress {
  /// Returns a new [GetVaultMarketHealthResponseStress] instance.
  GetVaultMarketHealthResponseStress({
    required this.label,
    this.shocksBps = const [],
    required this.totalCents,
    this.rows = const [],
    required this.everything,
  });

  String label;

  List<num> shocksBps;

  num totalCents;

  List<GetVaultMarketHealthResponseStressRows> rows;

  GetVaultMarketHealthResponseStressEverything everything;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHealthResponseStress &&
    other.label == label &&
    _deepEquality.equals(other.shocksBps, shocksBps) &&
    other.totalCents == totalCents &&
    _deepEquality.equals(other.rows, rows) &&
    other.everything == everything;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (shocksBps.hashCode) +
    (totalCents.hashCode) +
    (rows.hashCode) +
    (everything.hashCode);

  @override
  String toString() => 'GetVaultMarketHealthResponseStress[label=$label, shocksBps=$shocksBps, totalCents=$totalCents, rows=$rows, everything=$everything]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'shocksBps'] = this.shocksBps;
      json[r'totalCents'] = this.totalCents;
      json[r'rows'] = this.rows;
      json[r'everything'] = this.everything;
    return json;
  }

  /// Returns a new [GetVaultMarketHealthResponseStress] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHealthResponseStress? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "GetVaultMarketHealthResponseStress[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetVaultMarketHealthResponseStress[label]" has a null value in JSON.');
        assert(json.containsKey(r'shocksBps'), 'Required key "GetVaultMarketHealthResponseStress[shocksBps]" is missing from JSON.');
        assert(json[r'shocksBps'] != null, 'Required key "GetVaultMarketHealthResponseStress[shocksBps]" has a null value in JSON.');
        assert(json.containsKey(r'totalCents'), 'Required key "GetVaultMarketHealthResponseStress[totalCents]" is missing from JSON.');
        assert(json[r'totalCents'] != null, 'Required key "GetVaultMarketHealthResponseStress[totalCents]" has a null value in JSON.');
        assert(json.containsKey(r'rows'), 'Required key "GetVaultMarketHealthResponseStress[rows]" is missing from JSON.');
        assert(json[r'rows'] != null, 'Required key "GetVaultMarketHealthResponseStress[rows]" has a null value in JSON.');
        assert(json.containsKey(r'everything'), 'Required key "GetVaultMarketHealthResponseStress[everything]" is missing from JSON.');
        assert(json[r'everything'] != null, 'Required key "GetVaultMarketHealthResponseStress[everything]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHealthResponseStress(
        label: mapValueOfType<String>(json, r'label')!,
        shocksBps: json[r'shocksBps'] is Iterable
            ? (json[r'shocksBps'] as Iterable).cast<num>().toList(growable: false)
            : const [],
        totalCents: num.parse('${json[r'totalCents']}'),
        rows: GetVaultMarketHealthResponseStressRows.listFromJson(json[r'rows']),
        everything: GetVaultMarketHealthResponseStressEverything.fromJson(json[r'everything'])!,
      );
    }
    return null;
  }

  static List<GetVaultMarketHealthResponseStress> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHealthResponseStress>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHealthResponseStress.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHealthResponseStress> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHealthResponseStress>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHealthResponseStress.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHealthResponseStress-objects as value to a dart map
  static Map<String, List<GetVaultMarketHealthResponseStress>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHealthResponseStress>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHealthResponseStress.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'shocksBps',
    'totalCents',
    'rows',
    'everything',
  };
}

