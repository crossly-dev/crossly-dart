//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketPredictionResponse {
  /// Returns a new [GetVaultMarketPredictionResponse] instance.
  GetVaultMarketPredictionResponse({
    required this.venue,
    this.busiest = const [],
    this.expiringSoon = const [],
    this.underlyings = const [],
    required this.myOpenPositions,
    required this.riskLine,
    required this.practiceLabel,
  });

  GetVaultMarketPredictionVenueResponse venue;

  List<ListVaultMarketPredictionMarketsItem> busiest;

  List<ListVaultMarketPredictionMarketsItem> expiringSoon;

  List<GetVaultMarketPredictionResponseUnderlyings> underlyings;

  num myOpenPositions;

  String riskLine;

  String practiceLabel;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketPredictionResponse &&
    other.venue == venue &&
    _deepEquality.equals(other.busiest, busiest) &&
    _deepEquality.equals(other.expiringSoon, expiringSoon) &&
    _deepEquality.equals(other.underlyings, underlyings) &&
    other.myOpenPositions == myOpenPositions &&
    other.riskLine == riskLine &&
    other.practiceLabel == practiceLabel;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (venue.hashCode) +
    (busiest.hashCode) +
    (expiringSoon.hashCode) +
    (underlyings.hashCode) +
    (myOpenPositions.hashCode) +
    (riskLine.hashCode) +
    (practiceLabel.hashCode);

  @override
  String toString() => 'GetVaultMarketPredictionResponse[venue=$venue, busiest=$busiest, expiringSoon=$expiringSoon, underlyings=$underlyings, myOpenPositions=$myOpenPositions, riskLine=$riskLine, practiceLabel=$practiceLabel]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'venue'] = this.venue;
      json[r'busiest'] = this.busiest;
      json[r'expiringSoon'] = this.expiringSoon;
      json[r'underlyings'] = this.underlyings;
      json[r'myOpenPositions'] = this.myOpenPositions;
      json[r'riskLine'] = this.riskLine;
      json[r'practiceLabel'] = this.practiceLabel;
    return json;
  }

  /// Returns a new [GetVaultMarketPredictionResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketPredictionResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'venue'), 'Required key "GetVaultMarketPredictionResponse[venue]" is missing from JSON.');
        assert(json[r'venue'] != null, 'Required key "GetVaultMarketPredictionResponse[venue]" has a null value in JSON.');
        assert(json.containsKey(r'busiest'), 'Required key "GetVaultMarketPredictionResponse[busiest]" is missing from JSON.');
        assert(json[r'busiest'] != null, 'Required key "GetVaultMarketPredictionResponse[busiest]" has a null value in JSON.');
        assert(json.containsKey(r'expiringSoon'), 'Required key "GetVaultMarketPredictionResponse[expiringSoon]" is missing from JSON.');
        assert(json[r'expiringSoon'] != null, 'Required key "GetVaultMarketPredictionResponse[expiringSoon]" has a null value in JSON.');
        assert(json.containsKey(r'underlyings'), 'Required key "GetVaultMarketPredictionResponse[underlyings]" is missing from JSON.');
        assert(json[r'underlyings'] != null, 'Required key "GetVaultMarketPredictionResponse[underlyings]" has a null value in JSON.');
        assert(json.containsKey(r'myOpenPositions'), 'Required key "GetVaultMarketPredictionResponse[myOpenPositions]" is missing from JSON.');
        assert(json[r'myOpenPositions'] != null, 'Required key "GetVaultMarketPredictionResponse[myOpenPositions]" has a null value in JSON.');
        assert(json.containsKey(r'riskLine'), 'Required key "GetVaultMarketPredictionResponse[riskLine]" is missing from JSON.');
        assert(json[r'riskLine'] != null, 'Required key "GetVaultMarketPredictionResponse[riskLine]" has a null value in JSON.');
        assert(json.containsKey(r'practiceLabel'), 'Required key "GetVaultMarketPredictionResponse[practiceLabel]" is missing from JSON.');
        assert(json[r'practiceLabel'] != null, 'Required key "GetVaultMarketPredictionResponse[practiceLabel]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketPredictionResponse(
        venue: GetVaultMarketPredictionVenueResponse.fromJson(json[r'venue'])!,
        busiest: ListVaultMarketPredictionMarketsItem.listFromJson(json[r'busiest']),
        expiringSoon: ListVaultMarketPredictionMarketsItem.listFromJson(json[r'expiringSoon']),
        underlyings: GetVaultMarketPredictionResponseUnderlyings.listFromJson(json[r'underlyings']),
        myOpenPositions: num.parse('${json[r'myOpenPositions']}'),
        riskLine: mapValueOfType<String>(json, r'riskLine')!,
        practiceLabel: mapValueOfType<String>(json, r'practiceLabel')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketPredictionResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketPredictionResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketPredictionResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketPredictionResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketPredictionResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketPredictionResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketPredictionResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketPredictionResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketPredictionResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketPredictionResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'venue',
    'busiest',
    'expiringSoon',
    'underlyings',
    'myOpenPositions',
    'riskLine',
    'practiceLabel',
  };
}

