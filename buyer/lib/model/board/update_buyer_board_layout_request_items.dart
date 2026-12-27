//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class UpdateBuyerBoardLayoutRequestItems {
  /// Returns a new [UpdateBuyerBoardLayoutRequestItems] instance.
  UpdateBuyerBoardLayoutRequestItems({
    required this.platformListingId,
    required this.x,
    required this.y,
    required this.w,
    required this.z,
    this.note,
  });

  String platformListingId;

  num x;

  num y;

  num w;

  num z;

  ///
  /// Please note: This property should have been non-nullable! Since the specification file
  /// does not include a default value (using the "default:" property), however, the generated
  /// source code must fall back to having a nullable type.
  /// Consider adding a "default:" property in the specification file to hide this note.
  ///
  String? note;

  @override
  bool operator ==(Object other) => identical(this, other) || other is UpdateBuyerBoardLayoutRequestItems &&
    other.platformListingId == platformListingId &&
    other.x == x &&
    other.y == y &&
    other.w == w &&
    other.z == z &&
    other.note == note;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (platformListingId.hashCode) +
    (x.hashCode) +
    (y.hashCode) +
    (w.hashCode) +
    (z.hashCode) +
    (note == null ? 0 : note!.hashCode);

  @override
  String toString() => 'UpdateBuyerBoardLayoutRequestItems[platformListingId=$platformListingId, x=$x, y=$y, w=$w, z=$z, note=$note]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'platformListingId'] = this.platformListingId;
      json[r'x'] = this.x;
      json[r'y'] = this.y;
      json[r'w'] = this.w;
      json[r'z'] = this.z;
    if (this.note != null) {
      json[r'note'] = this.note;
    } else {
      json[r'note'] = null;
    }
    return json;
  }

  /// Returns a new [UpdateBuyerBoardLayoutRequestItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static UpdateBuyerBoardLayoutRequestItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'platformListingId'), 'Required key "UpdateBuyerBoardLayoutRequestItems[platformListingId]" is missing from JSON.');
        assert(json[r'platformListingId'] != null, 'Required key "UpdateBuyerBoardLayoutRequestItems[platformListingId]" has a null value in JSON.');
        assert(json.containsKey(r'x'), 'Required key "UpdateBuyerBoardLayoutRequestItems[x]" is missing from JSON.');
        assert(json[r'x'] != null, 'Required key "UpdateBuyerBoardLayoutRequestItems[x]" has a null value in JSON.');
        assert(json.containsKey(r'y'), 'Required key "UpdateBuyerBoardLayoutRequestItems[y]" is missing from JSON.');
        assert(json[r'y'] != null, 'Required key "UpdateBuyerBoardLayoutRequestItems[y]" has a null value in JSON.');
        assert(json.containsKey(r'w'), 'Required key "UpdateBuyerBoardLayoutRequestItems[w]" is missing from JSON.');
        assert(json[r'w'] != null, 'Required key "UpdateBuyerBoardLayoutRequestItems[w]" has a null value in JSON.');
        assert(json.containsKey(r'z'), 'Required key "UpdateBuyerBoardLayoutRequestItems[z]" is missing from JSON.');
        assert(json[r'z'] != null, 'Required key "UpdateBuyerBoardLayoutRequestItems[z]" has a null value in JSON.');
        return true;
      }());

      return UpdateBuyerBoardLayoutRequestItems(
        platformListingId: mapValueOfType<String>(json, r'platformListingId')!,
        x: num.parse('${json[r'x']}'),
        y: num.parse('${json[r'y']}'),
        w: num.parse('${json[r'w']}'),
        z: num.parse('${json[r'z']}'),
        note: mapValueOfType<String>(json, r'note'),
      );
    }
    return null;
  }

  static List<UpdateBuyerBoardLayoutRequestItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <UpdateBuyerBoardLayoutRequestItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = UpdateBuyerBoardLayoutRequestItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, UpdateBuyerBoardLayoutRequestItems> mapFromJson(dynamic json) {
    final map = <String, UpdateBuyerBoardLayoutRequestItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = UpdateBuyerBoardLayoutRequestItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of UpdateBuyerBoardLayoutRequestItems-objects as value to a dart map
  static Map<String, List<UpdateBuyerBoardLayoutRequestItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<UpdateBuyerBoardLayoutRequestItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = UpdateBuyerBoardLayoutRequestItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'platformListingId',
    'x',
    'y',
    'w',
    'z',
  };
}

