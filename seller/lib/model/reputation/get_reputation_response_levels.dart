//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetReputationResponseLevels {
  /// Returns a new [GetReputationResponseLevels] instance.
  GetReputationResponseLevels({
    required this.host,
    required this.seller,
    required this.trader,
    required this.collector,
  });

  num host;

  num seller;

  num trader;

  num collector;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetReputationResponseLevels &&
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
  String toString() => 'GetReputationResponseLevels[host=$host, seller=$seller, trader=$trader, collector=$collector]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'host'] = this.host;
      json[r'seller'] = this.seller;
      json[r'trader'] = this.trader;
      json[r'collector'] = this.collector;
    return json;
  }

  /// Returns a new [GetReputationResponseLevels] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetReputationResponseLevels? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'host'), 'Required key "GetReputationResponseLevels[host]" is missing from JSON.');
        assert(json[r'host'] != null, 'Required key "GetReputationResponseLevels[host]" has a null value in JSON.');
        assert(json.containsKey(r'seller'), 'Required key "GetReputationResponseLevels[seller]" is missing from JSON.');
        assert(json[r'seller'] != null, 'Required key "GetReputationResponseLevels[seller]" has a null value in JSON.');
        assert(json.containsKey(r'trader'), 'Required key "GetReputationResponseLevels[trader]" is missing from JSON.');
        assert(json[r'trader'] != null, 'Required key "GetReputationResponseLevels[trader]" has a null value in JSON.');
        assert(json.containsKey(r'collector'), 'Required key "GetReputationResponseLevels[collector]" is missing from JSON.');
        assert(json[r'collector'] != null, 'Required key "GetReputationResponseLevels[collector]" has a null value in JSON.');
        return true;
      }());

      return GetReputationResponseLevels(
        host: num.parse('${json[r'host']}'),
        seller: num.parse('${json[r'seller']}'),
        trader: num.parse('${json[r'trader']}'),
        collector: num.parse('${json[r'collector']}'),
      );
    }
    return null;
  }

  static List<GetReputationResponseLevels> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetReputationResponseLevels>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetReputationResponseLevels.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetReputationResponseLevels> mapFromJson(dynamic json) {
    final map = <String, GetReputationResponseLevels>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetReputationResponseLevels.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetReputationResponseLevels-objects as value to a dart map
  static Map<String, List<GetReputationResponseLevels>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetReputationResponseLevels>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetReputationResponseLevels.listFromJson(entry.value, growable: growable,);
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

