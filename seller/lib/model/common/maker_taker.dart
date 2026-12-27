//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class MakerTaker {
  /// Returns a new [MakerTaker] instance.
  MakerTaker({
    required this.maker,
    required this.taker,
  });

  num maker;

  num taker;

  @override
  bool operator ==(Object other) => identical(this, other) || other is MakerTaker &&
    other.maker == maker &&
    other.taker == taker;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (maker.hashCode) +
    (taker.hashCode);

  @override
  String toString() => 'MakerTaker[maker=$maker, taker=$taker]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'maker'] = this.maker;
      json[r'taker'] = this.taker;
    return json;
  }

  /// Returns a new [MakerTaker] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static MakerTaker? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'maker'), 'Required key "MakerTaker[maker]" is missing from JSON.');
        assert(json[r'maker'] != null, 'Required key "MakerTaker[maker]" has a null value in JSON.');
        assert(json.containsKey(r'taker'), 'Required key "MakerTaker[taker]" is missing from JSON.');
        assert(json[r'taker'] != null, 'Required key "MakerTaker[taker]" has a null value in JSON.');
        return true;
      }());

      return MakerTaker(
        maker: num.parse('${json[r'maker']}'),
        taker: num.parse('${json[r'taker']}'),
      );
    }
    return null;
  }

  static List<MakerTaker> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <MakerTaker>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = MakerTaker.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, MakerTaker> mapFromJson(dynamic json) {
    final map = <String, MakerTaker>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = MakerTaker.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of MakerTaker-objects as value to a dart map
  static Map<String, List<MakerTaker>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<MakerTaker>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = MakerTaker.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'maker',
    'taker',
  };
}

