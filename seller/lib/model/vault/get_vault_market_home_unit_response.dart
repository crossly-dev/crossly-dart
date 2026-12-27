//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketHomeUnitResponse {
  /// Returns a new [GetVaultMarketHomeUnitResponse] instance.
  GetVaultMarketHomeUnitResponse({
    required this.home,
    required this.max,
    required this.shown,
    required this.visitorsSee,
    required this.note,
    this.units = const [],
  });

  GetVaultMarketHomeUnitResponseHome home;

  /// The most units one home shows.
  num max;

  num shown;

  num visitorsSee;

  /// Plain words: who sees what, given the home's privacy.
  String note;

  List<GetVaultMarketHomeUnitResponseUnits> units;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketHomeUnitResponse &&
    other.home == home &&
    other.max == max &&
    other.shown == shown &&
    other.visitorsSee == visitorsSee &&
    other.note == note &&
    _deepEquality.equals(other.units, units);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (home.hashCode) +
    (max.hashCode) +
    (shown.hashCode) +
    (visitorsSee.hashCode) +
    (note.hashCode) +
    (units.hashCode);

  @override
  String toString() => 'GetVaultMarketHomeUnitResponse[home=$home, max=$max, shown=$shown, visitorsSee=$visitorsSee, note=$note, units=$units]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'home'] = this.home;
      json[r'max'] = this.max;
      json[r'shown'] = this.shown;
      json[r'visitorsSee'] = this.visitorsSee;
      json[r'note'] = this.note;
      json[r'units'] = this.units;
    return json;
  }

  /// Returns a new [GetVaultMarketHomeUnitResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketHomeUnitResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'home'), 'Required key "GetVaultMarketHomeUnitResponse[home]" is missing from JSON.');
        assert(json[r'home'] != null, 'Required key "GetVaultMarketHomeUnitResponse[home]" has a null value in JSON.');
        assert(json.containsKey(r'max'), 'Required key "GetVaultMarketHomeUnitResponse[max]" is missing from JSON.');
        assert(json[r'max'] != null, 'Required key "GetVaultMarketHomeUnitResponse[max]" has a null value in JSON.');
        assert(json.containsKey(r'shown'), 'Required key "GetVaultMarketHomeUnitResponse[shown]" is missing from JSON.');
        assert(json[r'shown'] != null, 'Required key "GetVaultMarketHomeUnitResponse[shown]" has a null value in JSON.');
        assert(json.containsKey(r'visitorsSee'), 'Required key "GetVaultMarketHomeUnitResponse[visitorsSee]" is missing from JSON.');
        assert(json[r'visitorsSee'] != null, 'Required key "GetVaultMarketHomeUnitResponse[visitorsSee]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketHomeUnitResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketHomeUnitResponse[note]" has a null value in JSON.');
        assert(json.containsKey(r'units'), 'Required key "GetVaultMarketHomeUnitResponse[units]" is missing from JSON.');
        assert(json[r'units'] != null, 'Required key "GetVaultMarketHomeUnitResponse[units]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketHomeUnitResponse(
        home: GetVaultMarketHomeUnitResponseHome.fromJson(json[r'home'])!,
        max: num.parse('${json[r'max']}'),
        shown: num.parse('${json[r'shown']}'),
        visitorsSee: num.parse('${json[r'visitorsSee']}'),
        note: mapValueOfType<String>(json, r'note')!,
        units: GetVaultMarketHomeUnitResponseUnits.listFromJson(json[r'units']),
      );
    }
    return null;
  }

  static List<GetVaultMarketHomeUnitResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketHomeUnitResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketHomeUnitResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketHomeUnitResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketHomeUnitResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketHomeUnitResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketHomeUnitResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketHomeUnitResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketHomeUnitResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketHomeUnitResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'home',
    'max',
    'shown',
    'visitorsSee',
    'note',
    'units',
  };
}

