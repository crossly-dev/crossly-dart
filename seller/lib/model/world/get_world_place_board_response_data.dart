//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldPlaceBoardResponseData {
  /// Returns a new [GetWorldPlaceBoardResponseData] instance.
  GetWorldPlaceBoardResponseData({
    this.wants = const [],
    this.vaultMovers = const [],
    this.desk,
    this.indexes = const [],
  });

  List<GetWorldPlaceBoardResponseDataWants> wants;

  List<GetWorldPlaceBoardResponseDataVaultMovers> vaultMovers;

  GetWorldPlaceBoardResponseDataDesk? desk;

  List<GetWorldPlaceBoardResponseDataIndexes>? indexes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldPlaceBoardResponseData &&
    _deepEquality.equals(other.wants, wants) &&
    _deepEquality.equals(other.vaultMovers, vaultMovers) &&
    other.desk == desk &&
    _deepEquality.equals(other.indexes, indexes);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (wants.hashCode) +
    (vaultMovers.hashCode) +
    (desk == null ? 0 : desk!.hashCode) +
    (indexes == null ? 0 : indexes!.hashCode);

  @override
  String toString() => 'GetWorldPlaceBoardResponseData[wants=$wants, vaultMovers=$vaultMovers, desk=$desk, indexes=$indexes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'wants'] = this.wants;
      json[r'vaultMovers'] = this.vaultMovers;
    if (this.desk != null) {
      json[r'desk'] = this.desk;
    } else {
      json[r'desk'] = null;
    }
    if (this.indexes != null) {
      json[r'indexes'] = this.indexes;
    } else {
      json[r'indexes'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldPlaceBoardResponseData] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldPlaceBoardResponseData? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'wants'), 'Required key "GetWorldPlaceBoardResponseData[wants]" is missing from JSON.');
        assert(json[r'wants'] != null, 'Required key "GetWorldPlaceBoardResponseData[wants]" has a null value in JSON.');
        assert(json.containsKey(r'vaultMovers'), 'Required key "GetWorldPlaceBoardResponseData[vaultMovers]" is missing from JSON.');
        assert(json[r'vaultMovers'] != null, 'Required key "GetWorldPlaceBoardResponseData[vaultMovers]" has a null value in JSON.');
        return true;
      }());

      return GetWorldPlaceBoardResponseData(
        wants: GetWorldPlaceBoardResponseDataWants.listFromJson(json[r'wants']),
        vaultMovers: GetWorldPlaceBoardResponseDataVaultMovers.listFromJson(json[r'vaultMovers']),
        desk: GetWorldPlaceBoardResponseDataDesk.fromJson(json[r'desk']),
        indexes: GetWorldPlaceBoardResponseDataIndexes.listFromJson(json[r'indexes']),
      );
    }
    return null;
  }

  static List<GetWorldPlaceBoardResponseData> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldPlaceBoardResponseData>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldPlaceBoardResponseData.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldPlaceBoardResponseData> mapFromJson(dynamic json) {
    final map = <String, GetWorldPlaceBoardResponseData>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldPlaceBoardResponseData.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldPlaceBoardResponseData-objects as value to a dart map
  static Map<String, List<GetWorldPlaceBoardResponseData>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldPlaceBoardResponseData>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldPlaceBoardResponseData.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'wants',
    'vaultMovers',
  };
}

