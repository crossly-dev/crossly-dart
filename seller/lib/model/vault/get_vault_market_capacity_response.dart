//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetVaultMarketCapacityResponse {
  /// Returns a new [GetVaultMarketCapacityResponse] instance.
  GetVaultMarketCapacityResponse({
    required this.index,
    required this.notionalCents,
    required this.bandBps,
    required this.participation,
    required this.constituents,
    required this.fillableNowCents,
    required this.fillableNowBps,
    required this.plannedCents,
    required this.daysToComplete,
    this.unpriced = const [],
    this.perKey = const [],
    this.notes = const [],
  });

  String index;

  num notionalCents;

  num bandBps;

  num participation;

  num constituents;

  num fillableNowCents;

  num fillableNowBps;

  /// Whole units only: what the basket buys at the marks (a key's share under one unit's price buys none).
  num plannedCents;

  num daysToComplete;

  List<String> unpriced;

  List<GetVaultMarketCapacityResponsePerKeyItem> perKey;

  List<String> notes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetVaultMarketCapacityResponse &&
    other.index == index &&
    other.notionalCents == notionalCents &&
    other.bandBps == bandBps &&
    other.participation == participation &&
    other.constituents == constituents &&
    other.fillableNowCents == fillableNowCents &&
    other.fillableNowBps == fillableNowBps &&
    other.plannedCents == plannedCents &&
    other.daysToComplete == daysToComplete &&
    _deepEquality.equals(other.unpriced, unpriced) &&
    _deepEquality.equals(other.perKey, perKey) &&
    _deepEquality.equals(other.notes, notes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (index.hashCode) +
    (notionalCents.hashCode) +
    (bandBps.hashCode) +
    (participation.hashCode) +
    (constituents.hashCode) +
    (fillableNowCents.hashCode) +
    (fillableNowBps.hashCode) +
    (plannedCents.hashCode) +
    (daysToComplete.hashCode) +
    (unpriced.hashCode) +
    (perKey.hashCode) +
    (notes.hashCode);

  @override
  String toString() => 'GetVaultMarketCapacityResponse[index=$index, notionalCents=$notionalCents, bandBps=$bandBps, participation=$participation, constituents=$constituents, fillableNowCents=$fillableNowCents, fillableNowBps=$fillableNowBps, plannedCents=$plannedCents, daysToComplete=$daysToComplete, unpriced=$unpriced, perKey=$perKey, notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'index'] = this.index;
      json[r'notionalCents'] = this.notionalCents;
      json[r'bandBps'] = this.bandBps;
      json[r'participation'] = this.participation;
      json[r'constituents'] = this.constituents;
      json[r'fillableNowCents'] = this.fillableNowCents;
      json[r'fillableNowBps'] = this.fillableNowBps;
      json[r'plannedCents'] = this.plannedCents;
      json[r'daysToComplete'] = this.daysToComplete;
      json[r'unpriced'] = this.unpriced;
      json[r'perKey'] = this.perKey;
      json[r'notes'] = this.notes;
    return json;
  }

  /// Returns a new [GetVaultMarketCapacityResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetVaultMarketCapacityResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'index'), 'Required key "GetVaultMarketCapacityResponse[index]" is missing from JSON.');
        assert(json[r'index'] != null, 'Required key "GetVaultMarketCapacityResponse[index]" has a null value in JSON.');
        assert(json.containsKey(r'notionalCents'), 'Required key "GetVaultMarketCapacityResponse[notionalCents]" is missing from JSON.');
        assert(json[r'notionalCents'] != null, 'Required key "GetVaultMarketCapacityResponse[notionalCents]" has a null value in JSON.');
        assert(json.containsKey(r'bandBps'), 'Required key "GetVaultMarketCapacityResponse[bandBps]" is missing from JSON.');
        assert(json[r'bandBps'] != null, 'Required key "GetVaultMarketCapacityResponse[bandBps]" has a null value in JSON.');
        assert(json.containsKey(r'participation'), 'Required key "GetVaultMarketCapacityResponse[participation]" is missing from JSON.');
        assert(json[r'participation'] != null, 'Required key "GetVaultMarketCapacityResponse[participation]" has a null value in JSON.');
        assert(json.containsKey(r'constituents'), 'Required key "GetVaultMarketCapacityResponse[constituents]" is missing from JSON.');
        assert(json[r'constituents'] != null, 'Required key "GetVaultMarketCapacityResponse[constituents]" has a null value in JSON.');
        assert(json.containsKey(r'fillableNowCents'), 'Required key "GetVaultMarketCapacityResponse[fillableNowCents]" is missing from JSON.');
        assert(json[r'fillableNowCents'] != null, 'Required key "GetVaultMarketCapacityResponse[fillableNowCents]" has a null value in JSON.');
        assert(json.containsKey(r'fillableNowBps'), 'Required key "GetVaultMarketCapacityResponse[fillableNowBps]" is missing from JSON.');
        assert(json[r'fillableNowBps'] != null, 'Required key "GetVaultMarketCapacityResponse[fillableNowBps]" has a null value in JSON.');
        assert(json.containsKey(r'plannedCents'), 'Required key "GetVaultMarketCapacityResponse[plannedCents]" is missing from JSON.');
        assert(json[r'plannedCents'] != null, 'Required key "GetVaultMarketCapacityResponse[plannedCents]" has a null value in JSON.');
        assert(json.containsKey(r'daysToComplete'), 'Required key "GetVaultMarketCapacityResponse[daysToComplete]" is missing from JSON.');
        assert(json[r'daysToComplete'] != null, 'Required key "GetVaultMarketCapacityResponse[daysToComplete]" has a null value in JSON.');
        assert(json.containsKey(r'unpriced'), 'Required key "GetVaultMarketCapacityResponse[unpriced]" is missing from JSON.');
        assert(json[r'unpriced'] != null, 'Required key "GetVaultMarketCapacityResponse[unpriced]" has a null value in JSON.');
        assert(json.containsKey(r'perKey'), 'Required key "GetVaultMarketCapacityResponse[perKey]" is missing from JSON.');
        assert(json[r'perKey'] != null, 'Required key "GetVaultMarketCapacityResponse[perKey]" has a null value in JSON.');
        assert(json.containsKey(r'notes'), 'Required key "GetVaultMarketCapacityResponse[notes]" is missing from JSON.');
        assert(json[r'notes'] != null, 'Required key "GetVaultMarketCapacityResponse[notes]" has a null value in JSON.');
        return true;
      }());

      return GetVaultMarketCapacityResponse(
        index: mapValueOfType<String>(json, r'index')!,
        notionalCents: num.parse('${json[r'notionalCents']}'),
        bandBps: num.parse('${json[r'bandBps']}'),
        participation: num.parse('${json[r'participation']}'),
        constituents: num.parse('${json[r'constituents']}'),
        fillableNowCents: num.parse('${json[r'fillableNowCents']}'),
        fillableNowBps: num.parse('${json[r'fillableNowBps']}'),
        plannedCents: num.parse('${json[r'plannedCents']}'),
        daysToComplete: num.parse('${json[r'daysToComplete']}'),
        unpriced: json[r'unpriced'] is Iterable
            ? (json[r'unpriced'] as Iterable).cast<String>().toList(growable: false)
            : const [],
        perKey: GetVaultMarketCapacityResponsePerKeyItem.listFromJson(json[r'perKey']),
        notes: json[r'notes'] is Iterable
            ? (json[r'notes'] as Iterable).cast<String>().toList(growable: false)
            : const [],
      );
    }
    return null;
  }

  static List<GetVaultMarketCapacityResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetVaultMarketCapacityResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetVaultMarketCapacityResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetVaultMarketCapacityResponse> mapFromJson(dynamic json) {
    final map = <String, GetVaultMarketCapacityResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetVaultMarketCapacityResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetVaultMarketCapacityResponse-objects as value to a dart map
  static Map<String, List<GetVaultMarketCapacityResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetVaultMarketCapacityResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetVaultMarketCapacityResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'index',
    'notionalCents',
    'bandBps',
    'participation',
    'constituents',
    'fillableNowCents',
    'fillableNowBps',
    'plannedCents',
    'daysToComplete',
    'unpriced',
    'perKey',
    'notes',
  };
}

