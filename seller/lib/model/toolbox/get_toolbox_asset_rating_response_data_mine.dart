//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetToolboxAssetRatingResponseDataMine {
  /// Returns a new [GetToolboxAssetRatingResponseDataMine] instance.
  GetToolboxAssetRatingResponseDataMine({
    required this.id,
    required this.stars,
    required this.body,
    required this.mine,
    required this.createdAt,
    required this.updatedAt,
  });

  String id;

  num stars;

  String body;

  bool mine;

  String createdAt;

  String updatedAt;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetToolboxAssetRatingResponseDataMine &&
    other.id == id &&
    other.stars == stars &&
    other.body == body &&
    other.mine == mine &&
    other.createdAt == createdAt &&
    other.updatedAt == updatedAt;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (stars.hashCode) +
    (body.hashCode) +
    (mine.hashCode) +
    (createdAt.hashCode) +
    (updatedAt.hashCode);

  @override
  String toString() => 'GetToolboxAssetRatingResponseDataMine[id=$id, stars=$stars, body=$body, mine=$mine, createdAt=$createdAt, updatedAt=$updatedAt]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'stars'] = this.stars;
      json[r'body'] = this.body;
      json[r'mine'] = this.mine;
      json[r'createdAt'] = this.createdAt;
      json[r'updatedAt'] = this.updatedAt;
    return json;
  }

  /// Returns a new [GetToolboxAssetRatingResponseDataMine] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetToolboxAssetRatingResponseDataMine? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetToolboxAssetRatingResponseDataMine[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetToolboxAssetRatingResponseDataMine[id]" has a null value in JSON.');
        assert(json.containsKey(r'stars'), 'Required key "GetToolboxAssetRatingResponseDataMine[stars]" is missing from JSON.');
        assert(json[r'stars'] != null, 'Required key "GetToolboxAssetRatingResponseDataMine[stars]" has a null value in JSON.');
        assert(json.containsKey(r'body'), 'Required key "GetToolboxAssetRatingResponseDataMine[body]" is missing from JSON.');
        assert(json[r'body'] != null, 'Required key "GetToolboxAssetRatingResponseDataMine[body]" has a null value in JSON.');
        assert(json.containsKey(r'mine'), 'Required key "GetToolboxAssetRatingResponseDataMine[mine]" is missing from JSON.');
        assert(json[r'mine'] != null, 'Required key "GetToolboxAssetRatingResponseDataMine[mine]" has a null value in JSON.');
        assert(json.containsKey(r'createdAt'), 'Required key "GetToolboxAssetRatingResponseDataMine[createdAt]" is missing from JSON.');
        assert(json[r'createdAt'] != null, 'Required key "GetToolboxAssetRatingResponseDataMine[createdAt]" has a null value in JSON.');
        assert(json.containsKey(r'updatedAt'), 'Required key "GetToolboxAssetRatingResponseDataMine[updatedAt]" is missing from JSON.');
        assert(json[r'updatedAt'] != null, 'Required key "GetToolboxAssetRatingResponseDataMine[updatedAt]" has a null value in JSON.');
        return true;
      }());

      return GetToolboxAssetRatingResponseDataMine(
        id: mapValueOfType<String>(json, r'id')!,
        stars: num.parse('${json[r'stars']}'),
        body: mapValueOfType<String>(json, r'body')!,
        mine: mapValueOfType<bool>(json, r'mine')!,
        createdAt: mapValueOfType<String>(json, r'createdAt')!,
        updatedAt: mapValueOfType<String>(json, r'updatedAt')!,
      );
    }
    return null;
  }

  static List<GetToolboxAssetRatingResponseDataMine> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetToolboxAssetRatingResponseDataMine>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetToolboxAssetRatingResponseDataMine.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetToolboxAssetRatingResponseDataMine> mapFromJson(dynamic json) {
    final map = <String, GetToolboxAssetRatingResponseDataMine>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetToolboxAssetRatingResponseDataMine.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetToolboxAssetRatingResponseDataMine-objects as value to a dart map
  static Map<String, List<GetToolboxAssetRatingResponseDataMine>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetToolboxAssetRatingResponseDataMine>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetToolboxAssetRatingResponseDataMine.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'stars',
    'body',
    'mine',
    'createdAt',
    'updatedAt',
  };
}

