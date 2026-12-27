//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class BuyerHomeResponseDataSetWallPieces {
  /// Returns a new [BuyerHomeResponseDataSetWallPieces] instance.
  BuyerHomeResponseDataSetWallPieces({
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
  bool operator ==(Object other) => identical(this, other) || other is BuyerHomeResponseDataSetWallPieces &&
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
  String toString() => 'BuyerHomeResponseDataSetWallPieces[number=$number, title=$title, imageUrl=$imageUrl, owned=$owned]';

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

  /// Returns a new [BuyerHomeResponseDataSetWallPieces] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static BuyerHomeResponseDataSetWallPieces? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'number'), 'Required key "BuyerHomeResponseDataSetWallPieces[number]" is missing from JSON.');
        assert(json[r'number'] != null, 'Required key "BuyerHomeResponseDataSetWallPieces[number]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "BuyerHomeResponseDataSetWallPieces[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "BuyerHomeResponseDataSetWallPieces[title]" has a null value in JSON.');
        assert(json.containsKey(r'owned'), 'Required key "BuyerHomeResponseDataSetWallPieces[owned]" is missing from JSON.');
        assert(json[r'owned'] != null, 'Required key "BuyerHomeResponseDataSetWallPieces[owned]" has a null value in JSON.');
        return true;
      }());

      return BuyerHomeResponseDataSetWallPieces(
        number: num.parse('${json[r'number']}'),
        title: mapValueOfType<String>(json, r'title')!,
        imageUrl: mapValueOfType<String>(json, r'imageUrl'),
        owned: mapValueOfType<bool>(json, r'owned')!,
      );
    }
    return null;
  }

  static List<BuyerHomeResponseDataSetWallPieces> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <BuyerHomeResponseDataSetWallPieces>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = BuyerHomeResponseDataSetWallPieces.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, BuyerHomeResponseDataSetWallPieces> mapFromJson(dynamic json) {
    final map = <String, BuyerHomeResponseDataSetWallPieces>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = BuyerHomeResponseDataSetWallPieces.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of BuyerHomeResponseDataSetWallPieces-objects as value to a dart map
  static Map<String, List<BuyerHomeResponseDataSetWallPieces>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<BuyerHomeResponseDataSetWallPieces>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = BuyerHomeResponseDataSetWallPieces.listFromJson(entry.value, growable: growable,);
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

