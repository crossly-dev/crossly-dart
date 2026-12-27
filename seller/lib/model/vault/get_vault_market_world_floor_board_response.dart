//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketWorldFloorBoardResponse {
  /// Returns a new [GetVaultMarketWorldFloorBoardResponse] instance.
  GetVaultMarketWorldFloorBoardResponse({
    required this.asOf,
    this.odds = const [],
    this.heat = const [],
    this.shares = const [],
    required this.quality,
    required this.note,
  });

  String asOf;

  List<GetVaultMarketWorldFloorBoardResponseOdds> odds;

  List<GetVaultMarketWorldFloorBoardResponseHeat> heat;

  List<GetVaultMarketWorldFloorBoardResponseShares> shares;

  String quality;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketWorldFloorBoardResponse &&
    other.asOf == asOf &&
    _deepEquality.equals(other.odds, odds) &&
    _deepEquality.equals(other.heat, heat) &&
    _deepEquality.equals(other.shares, shares) &&
    other.quality == quality &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (asOf.hashCode) +
    (odds.hashCode) +
    (heat.hashCode) +
    (shares.hashCode) +
    (quality.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetVaultMarketWorldFloorBoardResponse[asOf=$asOf, odds=$odds, heat=$heat, shares=$shares, quality=$quality, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'asOf'] = this.asOf;
      json[r'odds'] = this.odds;
      json[r'heat'] = this.heat;
      json[r'shares'] = this.shares;
      json[r'quality'] = this.quality;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetVaultMarketWorldFloorBoardResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketWorldFloorBoardResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'asOf'), 'Required key "GetVaultMarketWorldFloorBoardResponse[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "GetVaultMarketWorldFloorBoardResponse[asOf]" has a null value in JSON.');
        assert(json.containsKey(r'odds'), 'Required key "GetVaultMarketWorldFloorBoardResponse[odds]" is missing from JSON.');
        assert(json[r'odds'] != null, 'Required key "GetVaultMarketWorldFloorBoardResponse[odds]" has a null value in JSON.');
        assert(json.containsKey(r'heat'), 'Required key "GetVaultMarketWorldFloorBoardResponse[heat]" is missing from JSON.');
        assert(json[r'heat'] != null, 'Required key "GetVaultMarketWorldFloorBoardResponse[heat]" has a null value in JSON.');
        assert(json.containsKey(r'shares'), 'Required key "GetVaultMarketWorldFloorBoardResponse[shares]" is missing from JSON.');
        assert(json[r'shares'] != null, 'Required key "GetVaultMarketWorldFloorBoardResponse[shares]" has a null value in JSON.');
        assert(json.containsKey(r'quality'), 'Required key "GetVaultMarketWorldFloorBoardResponse[quality]" is missing from JSON.');
        assert(json[r'quality'] != null, 'Required key "GetVaultMarketWorldFloorBoardResponse[quality]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketWorldFloorBoardResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketWorldFloorBoardResponse[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketWorldFloorBoardResponse(
        asOf: mapValueOfType<String>(json, r'asOf')!,
        odds: GetVaultMarketWorldFloorBoardResponseOdds.listFromJson(json[r'odds']),
        heat: GetVaultMarketWorldFloorBoardResponseHeat.listFromJson(json[r'heat']),
        shares: GetVaultMarketWorldFloorBoardResponseShares.listFromJson(json[r'shares']),
        quality: mapValueOfType<String>(json, r'quality')!,
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketWorldFloorBoardResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketWorldFloorBoardResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketWorldFloorBoardResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketWorldFloorBoardResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketWorldFloorBoardResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketWorldFloorBoardResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketWorldFloorBoardResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketWorldFloorBoardResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketWorldFloorBoardResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketWorldFloorBoardResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'asOf',
    'odds',
    'heat',
    'shares',
    'quality',
    'note',
  };
}

