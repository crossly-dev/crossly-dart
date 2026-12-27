//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTcgMatchResponseData {
  /// Returns a new [GetTcgMatchResponseData] instance.
  GetTcgMatchResponseData({
    this.mine = const [],
    this.open = const [],
  });

  List<GetTcgMatchResponseDataMine> mine;

  List<GetTcgMatchResponseDataOpen> open;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTcgMatchResponseData &&
    _deepEquality.equals(other.mine, mine) &&
    _deepEquality.equals(other.open, open);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (mine.hashCode) +
    (open.hashCode);

  @override
  String toString() => 'GetTcgMatchResponseData[mine=$mine, open=$open]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'mine'] = this.mine;
      json[r'open'] = this.open;
    return json;
  }

  /// Returns a new [GetTcgMatchResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTcgMatchResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'mine'), 'Required key "GetTcgMatchResponseData[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "GetTcgMatchResponseData[mine]" has a null value in JSON.');
        assert(json.containsKey(r'open'), 'Required key "GetTcgMatchResponseData[open]" is missing from JSON.');
        assert(json[r'open'] != null, 'Required key "GetTcgMatchResponseData[open]" has a null value in JSON.');
        return true;
      }());

      return GetTcgMatchResponseData(
        mine: GetTcgMatchResponseDataMine.listFromJson(json[r'mine']),
        open: GetTcgMatchResponseDataOpen.listFromJson(json[r'open']),
      );
    }
    return null;
  }

  static List<GetTcgMatchResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTcgMatchResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTcgMatchResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTcgMatchResponseData> mapFromJson(dynamic json) {
    final map = <String, GetTcgMatchResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTcgMatchResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTcgMatchResponseData-objects as value to a dart map
  static Map<String, List<GetTcgMatchResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTcgMatchResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTcgMatchResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'mine',
    'open',
  };
}

