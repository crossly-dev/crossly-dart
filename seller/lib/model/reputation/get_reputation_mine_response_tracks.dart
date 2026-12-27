//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetReputationMineResponseTracks {
  /// Returns a new [GetReputationMineResponseTracks] instance.
  GetReputationMineResponseTracks({
    required this.host,
    required this.seller,
    required this.trader,
    required this.collector,
  });

  GetReputationMineResponseTracksHost host;

  GetReputationMineResponseTracksHost seller;

  GetReputationMineResponseTracksHost trader;

  GetReputationMineResponseTracksHost collector;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetReputationMineResponseTracks &&
    other.host == host &&
    other.seller == seller &&
    other.trader == trader &&
    other.collector == collector;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (host.hashCode) +
    (seller.hashCode) +
    (trader.hashCode) +
    (collector.hashCode);

  @override
  String toString() => 'GetReputationMineResponseTracks[host=$host, seller=$seller, trader=$trader, collector=$collector]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'host'] = this.host;
      json[r'seller'] = this.seller;
      json[r'trader'] = this.trader;
      json[r'collector'] = this.collector;
    return json;
  }

  /// Returns a new [GetReputationMineResponseTracks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetReputationMineResponseTracks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'host'), 'Required key "GetReputationMineResponseTracks[host]" is missing from JSON.');
        assert(json[r'host'] != null, 'Required key "GetReputationMineResponseTracks[host]" has a null value in JSON.');
        assert(json.containsKey(r'seller'), 'Required key "GetReputationMineResponseTracks[seller]" is missing from JSON.');
        assert(json[r'seller'] != null, 'Required key "GetReputationMineResponseTracks[seller]" has a null value in JSON.');
        assert(json.containsKey(r'trader'), 'Required key "GetReputationMineResponseTracks[trader]" is missing from JSON.');
        assert(json[r'trader'] != null, 'Required key "GetReputationMineResponseTracks[trader]" has a null value in JSON.');
        assert(json.containsKey(r'collector'), 'Required key "GetReputationMineResponseTracks[collector]" is missing from JSON.');
        assert(json[r'collector'] != null, 'Required key "GetReputationMineResponseTracks[collector]" has a null value in JSON.');
        return true;
      }());

      return GetReputationMineResponseTracks(
        host: GetReputationMineResponseTracksHost.fromJson(json[r'host'])!,
        seller: GetReputationMineResponseTracksHost.fromJson(json[r'seller'])!,
        trader: GetReputationMineResponseTracksHost.fromJson(json[r'trader'])!,
        collector: GetReputationMineResponseTracksHost.fromJson(json[r'collector'])!,
      );
    }
    return null;
  }

  static List<GetReputationMineResponseTracks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetReputationMineResponseTracks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetReputationMineResponseTracks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetReputationMineResponseTracks> mapFromJson(dynamic json) {
    final map = <String, GetReputationMineResponseTracks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetReputationMineResponseTracks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetReputationMineResponseTracks-objects as value to a dart map
  static Map<String, List<GetReputationMineResponseTracks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetReputationMineResponseTracks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetReputationMineResponseTracks.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'host',
    'seller',
    'trader',
    'collector',
  };
}

