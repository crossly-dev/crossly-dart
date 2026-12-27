//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionPracticeResponse {
  /// Returns a new [GetVaultMarketOptionPracticeResponse] instance.
  GetVaultMarketOptionPracticeResponse({
    required this.practice,
    required this.cashCents,
    required this.startingCents,
    required this.equityCents,
    required this.pnlCents,
    this.positions = const [],
  });

  bool practice;

  num cashCents;

  num startingCents;

  num equityCents;

  num pnlCents;

  List<GetVaultMarketOptionPracticeResponsePositions> positions;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionPracticeResponse &&
    other.practice == practice &&
    other.cashCents == cashCents &&
    other.startingCents == startingCents &&
    other.equityCents == equityCents &&
    other.pnlCents == pnlCents &&
    _deepEquality.equals(other.positions, positions);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (practice.hashCode) +
    (cashCents.hashCode) +
    (startingCents.hashCode) +
    (equityCents.hashCode) +
    (pnlCents.hashCode) +
    (positions.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionPracticeResponse[practice=$practice, cashCents=$cashCents, startingCents=$startingCents, equityCents=$equityCents, pnlCents=$pnlCents, positions=$positions]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'practice'] = this.practice;
      json[r'cashCents'] = this.cashCents;
      json[r'startingCents'] = this.startingCents;
      json[r'equityCents'] = this.equityCents;
      json[r'pnlCents'] = this.pnlCents;
      json[r'positions'] = this.positions;
    return json;
  }

  /// Returns a new [GetVaultMarketOptionPracticeResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionPracticeResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'practice'), 'Required key "GetVaultMarketOptionPracticeResponse[practice]" is missing from JSON.');
        assert(json[r'practice'] != null, 'Required key "GetVaultMarketOptionPracticeResponse[practice]" has a null value in JSON.');
        assert(json.containsKey(r'cashCents'), 'Required key "GetVaultMarketOptionPracticeResponse[cashCents]" is missing from JSON.');
        assert(json[r'cashCents'] != null, 'Required key "GetVaultMarketOptionPracticeResponse[cashCents]" has a null value in JSON.');
        assert(json.containsKey(r'startingCents'), 'Required key "GetVaultMarketOptionPracticeResponse[startingCents]" is missing from JSON.');
        assert(json[r'startingCents'] != null, 'Required key "GetVaultMarketOptionPracticeResponse[startingCents]" has a null value in JSON.');
        assert(json.containsKey(r'equityCents'), 'Required key "GetVaultMarketOptionPracticeResponse[equityCents]" is missing from JSON.');
        assert(json[r'equityCents'] != null, 'Required key "GetVaultMarketOptionPracticeResponse[equityCents]" has a null value in JSON.');
        assert(json.containsKey(r'pnlCents'), 'Required key "GetVaultMarketOptionPracticeResponse[pnlCents]" is missing from JSON.');
        assert(json[r'pnlCents'] != null, 'Required key "GetVaultMarketOptionPracticeResponse[pnlCents]" has a null value in JSON.');
        assert(json.containsKey(r'positions'), 'Required key "GetVaultMarketOptionPracticeResponse[positions]" is missing from JSON.');
        assert(json[r'positions'] != null, 'Required key "GetVaultMarketOptionPracticeResponse[positions]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionPracticeResponse(
        practice: mapValueOfType<bool>(json, r'practice')!,
        cashCents: num.parse('${json[r'cashCents']}'),
        startingCents: num.parse('${json[r'startingCents']}'),
        equityCents: num.parse('${json[r'equityCents']}'),
        pnlCents: num.parse('${json[r'pnlCents']}'),
        positions: GetVaultMarketOptionPracticeResponsePositions.listFromJson(json[r'positions']),
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionPracticeResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionPracticeResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionPracticeResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionPracticeResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionPracticeResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionPracticeResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionPracticeResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionPracticeResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionPracticeResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionPracticeResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'practice',
    'cashCents',
    'startingCents',
    'equityCents',
    'pnlCents',
    'positions',
  };
}

