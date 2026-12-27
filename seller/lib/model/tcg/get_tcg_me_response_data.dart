//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTcgMeResponseData {
  /// Returns a new [GetTcgMeResponseData] instance.
  GetTcgMeResponseData({
    this.starter,
    this.collection = const {},
    this.decks = const [],
    this.packs = const [],
  });

  String? starter;

  Map<String, Object> collection;

  List<CreateTcgDeckResponseData> decks;

  List<GetTcgMeResponseDataPacks> packs;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTcgMeResponseData &&
    other.starter == starter &&
    _deepEquality.equals(other.collection, collection) &&
    _deepEquality.equals(other.decks, decks) &&
    _deepEquality.equals(other.packs, packs);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (starter == null ? 0 : starter!.hashCode) +
    (collection.hashCode) +
    (decks.hashCode) +
    (packs.hashCode);

  @override
  String toString() => 'GetTcgMeResponseData[starter=$starter, collection=$collection, decks=$decks, packs=$packs]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.starter != null) {
      json[r'starter'] = this.starter;
    } else {
      json[r'starter'] = null;
    }
      json[r'collection'] = this.collection;
      json[r'decks'] = this.decks;
      json[r'packs'] = this.packs;
    return json;
  }

  /// Returns a new [GetTcgMeResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTcgMeResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'collection'), 'Required key "GetTcgMeResponseData[collection]" is missing from JSON.');
        assert(json[r'collection'] != null, 'Required key "GetTcgMeResponseData[collection]" has a null value in JSON.');
        assert(json.containsKey(r'decks'), 'Required key "GetTcgMeResponseData[decks]" is missing from JSON.');
        assert(json[r'decks'] != null, 'Required key "GetTcgMeResponseData[decks]" has a null value in JSON.');
        assert(json.containsKey(r'packs'), 'Required key "GetTcgMeResponseData[packs]" is missing from JSON.');
        assert(json[r'packs'] != null, 'Required key "GetTcgMeResponseData[packs]" has a null value in JSON.');
        return true;
      }());

      return GetTcgMeResponseData(
        starter: mapValueOfType<String>(json, r'starter'),
        collection: mapCastOfType<String, Object>(json, r'collection')!,
        decks: CreateTcgDeckResponseData.listFromJson(json[r'decks']),
        packs: GetTcgMeResponseDataPacks.listFromJson(json[r'packs']),
      );
    }
    return null;
  }

  static List<GetTcgMeResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTcgMeResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTcgMeResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTcgMeResponseData> mapFromJson(dynamic json) {
    final map = <String, GetTcgMeResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTcgMeResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTcgMeResponseData-objects as value to a dart map
  static Map<String, List<GetTcgMeResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTcgMeResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTcgMeResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'collection',
    'decks',
    'packs',
  };
}

