//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetHomeResponseSetWallPieces {
  /// Returns a new [GetHomeResponseSetWallPieces] instance.
  GetHomeResponseSetWallPieces({
    required this.number,
    required this.title,
    this.imageUrl,
    required this.owned,
  });

  num number;

  String title;

  String? imageUrl;

  bool owned;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetHomeResponseSetWallPieces &&
    other.number == number &&
    other.title == title &&
    other.imageUrl == imageUrl &&
    other.owned == owned;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (number.hashCode) +
    (title.hashCode) +
    (imageUrl == null ? 0 : imageUrl!.hashCode) +
    (owned.hashCode);

  @override
  String toString() => 'GetHomeResponseSetWallPieces[number=$number, title=$title, imageUrl=$imageUrl, owned=$owned]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'number'] = this.number;
      json[r'title'] = this.title;
    if (this.imageUrl != null) {
      json[r'imageUrl'] = this.imageUrl;
    } else {
      json[r'imageUrl'] = null;
    }
      json[r'owned'] = this.owned;
    return json;
  }

  /// Returns a new [GetHomeResponseSetWallPieces] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetHomeResponseSetWallPieces? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'number'), 'Required key "GetHomeResponseSetWallPieces[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "GetHomeResponseSetWallPieces[number]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "GetHomeResponseSetWallPieces[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "GetHomeResponseSetWallPieces[title]" has a null value in JSON.');
        assert(json.containsKey(r'owned'), 'Required key "GetHomeResponseSetWallPieces[owned]" is missing from JSON.');
        assert(json[r'owned'] != null, 'Required key "GetHomeResponseSetWallPieces[owned]" has a null value in JSON.');
        return true;
      }());

      return GetHomeResponseSetWallPieces(
        number: num.parse('${json[r'number']}'),
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        owned: mapValueOfType<bool>(json, r'owned')!,
      );
    }
    return null;
  }

  static List<GetHomeResponseSetWallPieces> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetHomeResponseSetWallPieces>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetHomeResponseSetWallPieces.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetHomeResponseSetWallPieces> mapFromJson(dynamic json) {
    final map = <String, GetHomeResponseSetWallPieces>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetHomeResponseSetWallPieces.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetHomeResponseSetWallPieces-objects as value to a dart map
  static Map<String, List<GetHomeResponseSetWallPieces>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetHomeResponseSetWallPieces>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetHomeResponseSetWallPieces.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'number',
    'title',
    'owned',
  };
}

