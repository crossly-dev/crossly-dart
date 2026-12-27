//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWeb3CollectionDepthResponse {
  /// Returns a new [GetWeb3CollectionDepthResponse] instance.
  GetWeb3CollectionDepthResponse({
    this.asks = const [],
    this.bids = const [],
    this.traitFloors = const [],
  });

  List<GetWeb3CollectionDepthResponseAsks> asks;

  List<GetWeb3CollectionDepthResponseAsks> bids;

  List<GetWeb3CollectionDepthResponseTraitFloors> traitFloors;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWeb3CollectionDepthResponse &&
    _deepEquality.equals(other.asks, asks) &&
    _deepEquality.equals(other.bids, bids) &&
    _deepEquality.equals(other.traitFloors, traitFloors);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (asks.hashCode) +
    (bids.hashCode) +
    (traitFloors.hashCode);

  @override
  String toString() => 'GetWeb3CollectionDepthResponse[asks=$asks, bids=$bids, traitFloors=$traitFloors]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'asks'] = this.asks;
      json[r'bids'] = this.bids;
      json[r'traitFloors'] = this.traitFloors;
    return json;
  }

  /// Returns a new [GetWeb3CollectionDepthResponse] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWeb3CollectionDepthResponse? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'asks'), 'Required key "GetWeb3CollectionDepthResponse[asks]" is missing from JSON.');
        assert(json[r'asks'] != null, 'Required key "GetWeb3CollectionDepthResponse[asks]" has a null value in JSON.');
        assert(json.containsKey(r'bids'), 'Required key "GetWeb3CollectionDepthResponse[bids]" is missing from JSON.');
        assert(json[r'bids'] != null, 'Required key "GetWeb3CollectionDepthResponse[bids]" has a null value in JSON.');
        assert(json.containsKey(r'traitFloors'), 'Required key "GetWeb3CollectionDepthResponse[traitFloors]" is missing from JSON.');
        assert(json[r'traitFloors'] != null, 'Required key "GetWeb3CollectionDepthResponse[traitFloors]" has a null value in JSON.');
        return true;
      }());

      return GetWeb3CollectionDepthResponse(
        asks: GetWeb3CollectionDepthResponseAsks.listFromJson(json[r'asks']),
        bids: GetWeb3CollectionDepthResponseAsks.listFromJson(json[r'bids']),
        traitFloors: GetWeb3CollectionDepthResponseTraitFloors.listFromJson(json[r'traitFloors']),
      );
    }
    return null;
  }

  static List<GetWeb3CollectionDepthResponse> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWeb3CollectionDepthResponse>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWeb3CollectionDepthResponse.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWeb3CollectionDepthResponse> mapFromJson(dynamic json) {
    final map = <String, GetWeb3CollectionDepthResponse>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWeb3CollectionDepthResponse.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWeb3CollectionDepthResponse-objects as value to a dart map
  static Map<String, List<GetWeb3CollectionDepthResponse>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWeb3CollectionDepthResponse>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWeb3CollectionDepthResponse.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'asks',
    'bids',
    'traitFloors',
  };
}

