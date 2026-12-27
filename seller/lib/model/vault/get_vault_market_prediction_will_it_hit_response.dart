//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionWillItHitResponse {
  /// Returns a new [GetVaultMarketPredictionWillItHitResponse] instance.
  GetVaultMarketPredictionWillItHitResponse({
    required this.eligible,
    this.expiries = const [],
    required this.venue,
    required this.riskLine,
  });

  bool eligible;

  List<GetVaultMarketPredictionWillItHitResponseExpiries> expiries;

  GetVaultMarketPredictionVenueResponse venue;

  String riskLine;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionWillItHitResponse &&
    other.eligible == eligible &&
    _deepEquality.equals(other.expiries, expiries) &&
    other.venue == venue &&
    other.riskLine == riskLine;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (eligible.hashCode) +
    (expiries.hashCode) +
    (venue.hashCode) +
    (riskLine.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionWillItHitResponse[eligible=$eligible, expiries=$expiries, venue=$venue, riskLine=$riskLine]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'eligible'] = this.eligible;
      json[r'expiries'] = this.expiries;
      json[r'venue'] = this.venue;
      json[r'riskLine'] = this.riskLine;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionWillItHitResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionWillItHitResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'eligible'), 'Required key "GetVaultMarketPredictionWillItHitResponse[eligible]" is missing from JSON.');
        assert(json[r'eligible'] != null, 'Required key "GetVaultMarketPredictionWillItHitResponse[eligible]" has a null value in JSON.');
        assert(json.containsKey(r'expiries'), 'Required key "GetVaultMarketPredictionWillItHitResponse[expiries]" is missing from JSON.');
        assert(json[r'expiries'] != null, 'Required key "GetVaultMarketPredictionWillItHitResponse[expiries]" has a null value in JSON.');
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketPredictionWillItHitResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketPredictionWillItHitResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'riskLine'), 'Required key "GetVaultMarketPredictionWillItHitResponse[riskLine]" is missing from JSON.');
        assert(json[r'riskLine'] != null, 'Required key "GetVaultMarketPredictionWillItHitResponse[riskLine]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionWillItHitResponse(
        eligible: mapValueOfType<bool>(json, r'eligible')!,
        expiries: GetVaultMarketPredictionWillItHitResponseExpiries.listFromJson(json[r'expiries']),
        venue: GetVaultMarketPredictionVenueResponse.fromJson(json[r'venue'])!,
        riskLine: mapValueOfType<String>(json, r'riskLine')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionWillItHitResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionWillItHitResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionWillItHitResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionWillItHitResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionWillItHitResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionWillItHitResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionWillItHitResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionWillItHitResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionWillItHitResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionWillItHitResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'eligible',
    'expiries',
    'venue',
    'riskLine',
  };
}

