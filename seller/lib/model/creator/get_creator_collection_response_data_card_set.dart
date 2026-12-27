//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorCollectionResponseDataCardSet {
  /// Returns a new [GetCreatorCollectionResponseDataCardSet] instance.
  GetCreatorCollectionResponseDataCardSet({
    required this.id,
    required this.name,
    required this.setCode,
    required this.gameId,
    this.progress,
  });

  String id;

  String name;

  String setCode;

  String gameId;

  GetCreatorCollectionResponseDataCardSetProgress? progress;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorCollectionResponseDataCardSet &&
    other.id == id &&
    other.name == name &&
    other.setCode == setCode &&
    other.gameId == gameId &&
    other.progress == progress;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (name.hashCode) +
    (setCode.hashCode) +
    (gameId.hashCode) +
    (progress == null ? 0 : progress!.hashCode);

  @override
  String toString() => 'GetCreatorCollectionResponseDataCardSet[id=$id, name=$name, setCode=$setCode, gameId=$gameId, progress=$progress]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'name'] = this.name;
      json[r'setCode'] = this.setCode;
      json[r'gameId'] = this.gameId;
    if (this.progress != null) {
      json[r'progress'] = this.progress;
    } else {
      json[r'progress'] = null;
    }
    return json;
  }

  /// Returns a new [GetCreatorCollectionResponseDataCardSet] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorCollectionResponseDataCardSet? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetCreatorCollectionResponseDataCardSet[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetCreatorCollectionResponseDataCardSet[id]" has a null value in JSON.');
        assert(json.containsKey(r'name'), 'Required key "GetCreatorCollectionResponseDataCardSet[name]" is missing from JSON.');
        assert(json[r'name'] != null, 'Required key "GetCreatorCollectionResponseDataCardSet[name]" has a null value in JSON.');
        assert(json.containsKey(r'setCode'), 'Required key "GetCreatorCollectionResponseDataCardSet[setCode]" is missing from JSON.');
        assert(json[r'setCode'] != null, 'Required key "GetCreatorCollectionResponseDataCardSet[setCode]" has a null value in JSON.');
        assert(json.containsKey(r'gameId'), 'Required key "GetCreatorCollectionResponseDataCardSet[gameId]" is missing from JSON.');
        assert(json[r'gameId'] != null, 'Required key "GetCreatorCollectionResponseDataCardSet[gameId]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorCollectionResponseDataCardSet(
        id: mapValueOfType<String>(json, r'id')!,
        name: mapValueOfType<String>(json, r'name')!,
        setCode: mapValueOfType<String>(json, r'setCode')!,
        gameId: mapValueOfType<String>(json, r'gameId')!,
        progress: GetCreatorCollectionResponseDataCardSetProgress.fromJson(json[r'progress']),
      );
    }
    return null;
  }

  static List<GetCreatorCollectionResponseDataCardSet> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorCollectionResponseDataCardSet>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorCollectionResponseDataCardSet.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorCollectionResponseDataCardSet> mapFromJson(dynamic json) {
    final map = <String, GetCreatorCollectionResponseDataCardSet>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorCollectionResponseDataCardSet.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorCollectionResponseDataCardSet-objects as value to a dart map
  static Map<String, List<GetCreatorCollectionResponseDataCardSet>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorCollectionResponseDataCardSet>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorCollectionResponseDataCardSet.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'name',
    'setCode',
    'gameId',
  };
}

