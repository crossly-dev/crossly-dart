//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketIndexFeedResponse {
  /// Returns a new [GetVaultMarketIndexFeedResponse] instance.
  GetVaultMarketIndexFeedResponse({
    required this.feed,
    required this.version,
    required this.licensor,
    required this.dcm,
    required this.asOf,
    required this.index,
    required this.level,
    required this.settlement,
    this.constituents = const [],
    required this.funding,
    required this.note,
  });

  String feed;

  String version;

  String licensor;

  String dcm;

  String asOf;

  GetVaultMarketIndexFeedFundingResponseIndex index;

  GetVaultMarketIndexFeedFundingResponseLevel level;

  GetVaultMarketIndexFeedResponseSettlement settlement;

  List<GetVaultMarketIndexFeedResponseConstituents> constituents;

  GetVaultMarketIndexFeedResponseFunding funding;

  String note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketIndexFeedResponse &&
    other.feed == feed &&
    other.version == version &&
    other.licensor == licensor &&
    other.dcm == dcm &&
    other.asOf == asOf &&
    other.index == index &&
    other.level == level &&
    other.settlement == settlement &&
    _deepEquality.equals(other.constituents, constituents) &&
    other.funding == funding &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (feed.hashCode) +
    (version.hashCode) +
    (licensor.hashCode) +
    (dcm.hashCode) +
    (asOf.hashCode) +
    (index.hashCode) +
    (level.hashCode) +
    (settlement.hashCode) +
    (constituents.hashCode) +
    (funding.hashCode) +
    (note.hashCode);

  @override
  String toString() => 'GetVaultMarketIndexFeedResponse[feed=$feed, version=$version, licensor=$licensor, dcm=$dcm, asOf=$asOf, index=$index, level=$level, settlement=$settlement, constituents=$constituents, funding=$funding, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'feed'] = this.feed;
      json[r'version'] = this.version;
      json[r'licensor'] = this.licensor;
      json[r'dcm'] = this.dcm;
      json[r'asOf'] = this.asOf;
      json[r'index'] = this.index;
      json[r'level'] = this.level;
      json[r'settlement'] = this.settlement;
      json[r'constituents'] = this.constituents;
      json[r'funding'] = this.funding;
      json[r'note'] = this.note;
    return json;
  }

  /// Returns a new [GetVaultMarketIndexFeedResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketIndexFeedResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'feed'), 'Required key "GetVaultMarketIndexFeedResponse[feed]" is missing from JSON.');
        assert(json[r'feed'] != null, 'Required key "GetVaultMarketIndexFeedResponse[feed]" has a null value in JSON.');
        assert(json.containsKey(r'version'), 'Required key "GetVaultMarketIndexFeedResponse[version]" is missing from JSON.');
        assert(json[r'version'] != null, 'Required key "GetVaultMarketIndexFeedResponse[version]" has a null value in JSON.');
        assert(json.containsKey(r'licensor'), 'Required key "GetVaultMarketIndexFeedResponse[licensor]" is missing from JSON.');
        assert(json[r'licensor'] != null, 'Required key "GetVaultMarketIndexFeedResponse[licensor]" has a null value in JSON.');
        assert(json.containsKey(r'dcm'), 'Required key "GetVaultMarketIndexFeedResponse[dcm]" is missing from JSON.');
        assert(json[r'dcm'] != null, 'Required key "GetVaultMarketIndexFeedResponse[dcm]" has a null value in JSON.');
        assert(json.containsKey(r'asOf'), 'Required key "GetVaultMarketIndexFeedResponse[asOf]" is missing from JSON.');
        assert(json[r'asOf'] != null, 'Required key "GetVaultMarketIndexFeedResponse[asOf]" has a null value in JSON.');
        assert(json.containsKey(r'index'), 'Required key "GetVaultMarketIndexFeedResponse[index]" is missing from JSON.');
        assert(json[r'index'] != null, 'Required key "GetVaultMarketIndexFeedResponse[index]" has a null value in JSON.');
        assert(json.containsKey(r'level'), 'Required key "GetVaultMarketIndexFeedResponse[level]" is missing from JSON.');
        assert(json[r'level'] != null, 'Required key "GetVaultMarketIndexFeedResponse[level]" has a null value in JSON.');
        assert(json.containsKey(r'settlement'), 'Required key "GetVaultMarketIndexFeedResponse[settlement]" is missing from JSON.');
        assert(json[r'settlement'] != null, 'Required key "GetVaultMarketIndexFeedResponse[settlement]" has a null value in JSON.');
        assert(json.containsKey(r'constituents'), 'Required key "GetVaultMarketIndexFeedResponse[constituents]" is missing from JSON.');
        assert(json[r'constituents'] != null, 'Required key "GetVaultMarketIndexFeedResponse[constituents]" has a null value in JSON.');
        assert(json.containsKey(r'funding'), 'Required key "GetVaultMarketIndexFeedResponse[funding]" is missing from JSON.');
        assert(json[r'funding'] != null, 'Required key "GetVaultMarketIndexFeedResponse[funding]" has a null value in JSON.');
        assert(json.containsKey(r'note'), 'Required key "GetVaultMarketIndexFeedResponse[note]" is missing from JSON.');
        assert(json[r'note'] != null, 'Required key "GetVaultMarketIndexFeedResponse[note]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketIndexFeedResponse(
        feed: mapValueOfType<String>(json, r'feed')!,
        version: mapValueOfType<String>(json, r'version')!,
        licensor: mapValueOfType<String>(json, r'licensor')!,
        dcm: mapValueOfType<String>(json, r'dcm')!,
        asOf: mapValueOfType<String>(json, r'asOf')!,
        index: GetVaultMarketIndexFeedFundingResponseIndex.fromJson(json[r'index'])!,
        level: GetVaultMarketIndexFeedFundingResponseLevel.fromJson(json[r'level'])!,
        settlement: GetVaultMarketIndexFeedResponseSettlement.fromJson(json[r'settlement'])!,
        constituents: GetVaultMarketIndexFeedResponseConstituents.listFromJson(json[r'constituents']),
        funding: GetVaultMarketIndexFeedResponseFunding.fromJson(json[r'funding'])!,
        note: mapValueOfType<String>(json, r'note')!,
      );
    }
    return null;
  }

  static List<GetVaultMarketIndexFeedResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketIndexFeedResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketIndexFeedResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketIndexFeedResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketIndexFeedResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketIndexFeedResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketIndexFeedResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketIndexFeedResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketIndexFeedResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketIndexFeedResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'feed',
    'version',
    'licensor',
    'dcm',
    'asOf',
    'index',
    'level',
    'settlement',
    'constituents',
    'funding',
    'note',
  };
}

