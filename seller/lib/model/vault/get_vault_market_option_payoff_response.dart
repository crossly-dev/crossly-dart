//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketOptionPayoffResponse {
  /// Returns a new [GetVaultMarketOptionPayoffResponse] instance.
  GetVaultMarketOptionPayoffResponse({
    required this.underlying,
    this.spotCents,
    required this.legs,
    this.payoff,
  });

  String underlying;

  num? spotCents;

  num legs;

  CreateVaultMarketOptionQuoteResponseOneOf1Payoff? payoff;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketOptionPayoffResponse &&
    other.underlying == underlying &&
    other.spotCents == spotCents &&
    other.legs == legs &&
    other.payoff == payoff;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (underlying.hashCode) +
    (spotCents == null ? 0 : spotCents!.hashCode) +
    (legs.hashCode) +
    (payoff == null ? 0 : payoff!.hashCode);

  @override
  String toString() => 'GetVaultMarketOptionPayoffResponse[underlying=$underlying, spotCents=$spotCents, legs=$legs, payoff=$payoff]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'underlying'] = this.underlying;
    if (this.spotCents != null) {
      json[r'spotCents'] = this.spotCents;
    } else {
      json[r'spotCents'] = null;
    }
      json[r'legs'] = this.legs;
    if (this.payoff != null) {
      json[r'payoff'] = this.payoff;
    } else {
      json[r'payoff'] = null;
    }
    return json;
  }

  /// Returns a new [GetVaultMarketOptionPayoffResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketOptionPayoffResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'underlying'), 'Required key "GetVaultMarketOptionPayoffResponse[underlying]" is missing from JSON.');
        assert(json[r'underlying'] != null, 'Required key "GetVaultMarketOptionPayoffResponse[underlying]" has a null value in JSON.');
        assert(json.containsKey(r'legs'), 'Required key "GetVaultMarketOptionPayoffResponse[legs]" is missing from JSON.');
        assert(json[r'legs'] != null, 'Required key "GetVaultMarketOptionPayoffResponse[legs]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketOptionPayoffResponse(
        underlying: mapValueOfType<String>(json, r'underlying')!,
        spotCents: json[r'spotCents'] == null
            ? null
            : num.parse('${json[r'spotCents']}'),
        legs: num.parse('${json[r'legs']}'),
        payoff: CreateVaultMarketOptionQuoteResponseOneOf1Payoff.fromJson(json[r'payoff']),
      );
    }
    return null;
  }

  static List<GetVaultMarketOptionPayoffResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketOptionPayoffResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketOptionPayoffResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketOptionPayoffResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketOptionPayoffResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketOptionPayoffResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketOptionPayoffResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketOptionPayoffResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketOptionPayoffResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketOptionPayoffResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'underlying',
    'legs',
  };
}

