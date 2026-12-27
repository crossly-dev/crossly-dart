//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetHomeResponseSetWall {
  /// Returns a new [GetHomeResponseSetWall] instance.
  GetHomeResponseSetWall({
    required this.title,
    required this.owned,
    required this.total,
    this.pieces = const [],
    required this.key,
    this.choices = const [],
  });

  String title;

  num owned;

  num total;

  /// In the set's order.
  List<GetHomeResponseSetWallPieces> pieces;

  /// The set it shows, \"category/brand/model\": what a choice writes back to the piece.
  String key;

  /// The owner only: every set they collect, to choose from.
  List<GetHomeResponseSetWallChoices>? choices;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetHomeResponseSetWall &&
    other.title == title &&
    other.owned == owned &&
    other.total == total &&
    _deepEquality.equals(other.pieces, pieces) &&
    other.key == key &&
    _deepEquality.equals(other.choices, choices);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title.hashCode) +
    (owned.hashCode) +
    (total.hashCode) +
    (pieces.hashCode) +
    (key.hashCode) +
    (choices == null ? 0 : choices!.hashCode);

  @override
  String toString() => 'GetHomeResponseSetWall[title=$title, owned=$owned, total=$total, pieces=$pieces, key=$key, choices=$choices]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'title'] = this.title;
      json[r'owned'] = this.owned;
      json[r'total'] = this.total;
      json[r'pieces'] = this.pieces;
      json[r'key'] = this.key;
    if (this.choices != null) {
      json[r'choices'] = this.choices;
    } else {
      json[r'choices'] = null;
    }
    return json;
  }

  /// Returns a new [GetHomeResponseSetWall] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetHomeResponseSetWall? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'title'), 'Required key "GetHomeResponseSetWall[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetHomeResponseSetWall[title]" has a null value in JSON.');
        assert(json.containsKey(r'owned'), 'Required key "GetHomeResponseSetWall[owned]" is missing from JSON.');
        assert(json[r'owned'] != null, 'Required key "GetHomeResponseSetWall[owned]" has a null value in JSON.');
        assert(json.containsKey(r'total'), 'Required key "GetHomeResponseSetWall[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "GetHomeResponseSetWall[total]" has a null value in JSON.');
        assert(json.containsKey(r'pieces'), 'Required key "GetHomeResponseSetWall[pieces]" is missing from JSON.');
        assert(json[r'pieces'] != null, 'Required key "GetHomeResponseSetWall[pieces]" has a null value in JSON.');
        assert(json.containsKey(r'key'), 'Required key "GetHomeResponseSetWall[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetHomeResponseSetWall[key]" has a null value in JSON.');
        return true;
      }());

      return GetHomeResponseSetWall(
        title: mapValueOfType<String>(json, r'title')!,
        owned: num.parse('${json[r'owned']}'),
        total: num.parse('${json[r'total']}'),
        pieces: GetHomeResponseSetWallPieces.listFromJson(json[r'pieces']),
        key: mapValueOfType<String>(json, r'key')!,
        choices: GetHomeResponseSetWallChoices.listFromJson(json[r'choices']),
      );
    }
    return null;
  }

  static List<GetHomeResponseSetWall> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetHomeResponseSetWall>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetHomeResponseSetWall.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetHomeResponseSetWall> mapFromJson(dynamic json) {
    final map = <String, GetHomeResponseSetWall>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetHomeResponseSetWall.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetHomeResponseSetWall-objects as value to a dart map
  static Map<String, List<GetHomeResponseSetWall>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetHomeResponseSetWall>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetHomeResponseSetWall.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'title',
    'owned',
    'total',
    'pieces',
    'key',
  };
}

