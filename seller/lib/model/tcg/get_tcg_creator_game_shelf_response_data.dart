//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTcgCreatorGameShelfResponseData {
  /// Returns a new [GetTcgCreatorGameShelfResponseData] instance.
  GetTcgCreatorGameShelfResponseData({
    this.pack,
    this.cards = const [],
  });

  GetTcgCreatorGameShelfResponseDataPack? pack;

  List<GetTcgCreatorGameShelfResponseDataCards> cards;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTcgCreatorGameShelfResponseData &&
    other.pack == pack &&
    _deepEquality.equals(other.cards, cards);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (pack == null ? 0 : pack!.hashCode) +
    (cards.hashCode);

  @override
  String toString() => 'GetTcgCreatorGameShelfResponseData[pack=$pack, cards=$cards]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.pack != null) {
      json[r'pack'] = this.pack;
    } else {
      json[r'pack'] = null;
    }
      json[r'cards'] = this.cards;
    return json;
  }

  /// Returns a new [GetTcgCreatorGameShelfResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTcgCreatorGameShelfResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'cards'), 'Required key "GetTcgCreatorGameShelfResponseData[cards]" is missing from JSON.');
        assert(json[r'cards'] != null, 'Required key "GetTcgCreatorGameShelfResponseData[cards]" has a null value in JSON.');
        return true;
      }());

      return GetTcgCreatorGameShelfResponseData(
        pack: GetTcgCreatorGameShelfResponseDataPack.fromJson(json[r'pack']),
        cards: GetTcgCreatorGameShelfResponseDataCards.listFromJson(json[r'cards']),
      );
    }
    return null;
  }

  static List<GetTcgCreatorGameShelfResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTcgCreatorGameShelfResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTcgCreatorGameShelfResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTcgCreatorGameShelfResponseData> mapFromJson(dynamic json) {
    final map = <String, GetTcgCreatorGameShelfResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTcgCreatorGameShelfResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTcgCreatorGameShelfResponseData-objects as value to a dart map
  static Map<String, List<GetTcgCreatorGameShelfResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTcgCreatorGameShelfResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTcgCreatorGameShelfResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'cards',
  };
}

