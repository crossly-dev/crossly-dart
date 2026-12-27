//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexFeedFundingResponse {
  /// Returns a new [GetVaultMarketIndexFeedFundingResponse] instance.
  GetVaultMarketIndexFeedFundingResponse({
    required this.index,
    required this.level,
    required this.premiumBps,
    required this.interestBps,
    required this.funding,
    required this.settledBy,
    required this.note,
  });

  GetVaultMarketIndexFeedFundingResponseIndex index;

  GetVaultMarketIndexFeedFundingResponseLevel level;

  num premiumBps;

  num interestBps;

  GetVaultMarketIndexFeedFundingResponseFunding funding;

  String settledBy;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexFeedFundingResponse &&
    other.index == index &&
    other.level == level &&
    other.premiumBps == premiumBps &&
    other.interestBps == interestBps &&
    other.funding == funding &&
    other.settledBy == settledBy &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (index.hashCode) +
    (level.hashCode) +
    (premiumBps.hashCode) +
    (interestBps.hashCode) +
    (funding.hashCode) +
    (settledBy.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexFeedFundingResponse[index=$index, level=$level, premiumBps=$premiumBps, interestBps=$interestBps, funding=$funding, settledBy=$settledBy, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'index'] = this.index;
      json[r'level'] = this.level;
      json[r'premiumBps'] = this.premiumBps;
      json[r'interestBps'] = this.interestBps;
      json[r'funding'] = this.funding;
      json[r'settledBy'] = this.settledBy;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetVaultMarketIndexFeedFundingResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexFeedFundingResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'index'), 'Required key "GetVaultMarketIndexFeedFundingResponse[index]" is missing from JSON.');
        assert(json[r'index'] != null, 'Required key "GetVaultMarketIndexFeedFundingResponse[index]" has a null value in JSON.');
        assert(json.containsKey(r'level'), 'Required key "GetVaultMarketIndexFeedFundingResponse[level]" is missing from JSON.');
        assert(json[r'level'] != null, 'Required key "GetVaultMarketIndexFeedFundingResponse[level]" has a null value in JSON.');
        assert(json.containsKey(r'premiumBps'), 'Required key "GetVaultMarketIndexFeedFundingResponse[premiumBps]" is missing from JSON.');
        assert(json[r'premiumBps'] != null, 'Required key "GetVaultMarketIndexFeedFundingResponse[premiumBps]" has a null value in JSON.');
        assert(json.containsKey(r'interestBps'), 'Required key "GetVaultMarketIndexFeedFundingResponse[interestBps]" is missing from JSON.');
        assert(json[r'interestBps'] != null, 'Required key "GetVaultMarketIndexFeedFundingResponse[interestBps]" has a null value in JSON.');
        assert(json.containsKey(r'funding'), 'Required key "GetVaultMarketIndexFeedFundingResponse[funding]" is missing from JSON.');
        assert(json[r'funding'] != null, 'Required key "GetVaultMarketIndexFeedFundingResponse[funding]" has a null value in JSON.');
        assert(json.containsKey(r'settledBy'), 'Required key "GetVaultMarketIndexFeedFundingResponse[settledBy]" is missing from JSON.');
        assert(json[r'settledBy'] != null, 'Required key "GetVaultMarketIndexFeedFundingResponse[settledBy]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketIndexFeedFundingResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketIndexFeedFundingResponse[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexFeedFundingResponse(
        index: GetVaultMarketIndexFeedFundingResponseIndex.fromJson(json[r'index'])!,
        level: GetVaultMarketIndexFeedFundingResponseLevel.fromJson(json[r'level'])!,
        premiumBps: num.parse('${json[r'premiumBps']}'),
        interestBps: num.parse('${json[r'interestBps']}'),
        funding: GetVaultMarketIndexFeedFundingResponseFunding.fromJson(json[r'funding'])!,
        settledBy: mapValueOfType<String>(json, r'settledBy')!,
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexFeedFundingResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexFeedFundingResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexFeedFundingResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexFeedFundingResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexFeedFundingResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexFeedFundingResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexFeedFundingResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexFeedFundingResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexFeedFundingResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexFeedFundingResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'index',
    'level',
    'premiumBps',
    'interestBps',
    'funding',
    'settledBy',
    'note',
  };
}

