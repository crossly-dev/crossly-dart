//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class PassportResponseDataDetails {
  /// Returns a new [PassportResponseDataDetails] instance.
  PassportResponseDataDetails({
    this.title,
    this.serial,
    this.condition,
    this.maker,
    this.year,
    this.materials,
    this.notes,
  });

  /// Overrides the item title on the passport and its labels.
  String? title;

  String? serial;

  String? condition;

  String? maker;

  String? year;

  String? materials;

  String? notes;

  @override
  bool operator ==(Object other) => identical(this, other) || other is PassportResponseDataDetails &&
    other.title == title &&
    other.serial == serial &&
    other.condition == condition &&
    other.maker == maker &&
    other.year == year &&
    other.materials == materials &&
    other.notes == notes;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (title == null ? 0 : title!.hashCode) +
    (serial == null ? 0 : serial!.hashCode) +
    (condition == null ? 0 : condition!.hashCode) +
    (maker == null ? 0 : maker!.hashCode) +
    (year == null ? 0 : year!.hashCode) +
    (materials == null ? 0 : materials!.hashCode) +
    (notes == null ? 0 : notes!.hashCode);

  @override
  String toString() => 'PassportResponseDataDetails[title=$title, serial=$serial, condition=$condition, maker=$maker, year=$year, materials=$materials, notes=$notes]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
    if (this.title != null) {
      json[r'title'] = this.title;
    } else {
      json[r'title'] = null;
    }
    if (this.serial != null) {
      json[r'serial'] = this.serial;
    } else {
      json[r'serial'] = null;
    }
    if (this.condition != null) {
      json[r'condition'] = this.condition;
    } else {
      json[r'condition'] = null;
    }
    if (this.maker != null) {
      json[r'maker'] = this.maker;
    } else {
      json[r'maker'] = null;
    }
    if (this.year != null) {
      json[r'year'] = this.year;
    } else {
      json[r'year'] = null;
    }
    if (this.materials != null) {
      json[r'materials'] = this.materials;
    } else {
      json[r'materials'] = null;
    }
    if (this.notes != null) {
      json[r'notes'] = this.notes;
    } else {
      json[r'notes'] = null;
    }
    return json;
  }

  /// Returns a new [PassportResponseDataDetails] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static PassportResponseDataDetails? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        return true;
      }());

      return PassportResponseDataDetails(
        title: mapValueOfType<String>(json, r'title'),
        serial: mapValueOfType<String>(json, r'serial'),
        condition: mapValueOfType<String>(json, r'condition'),
        maker: mapValueOfType<String>(json, r'maker'),
        year: mapValueOfType<String>(json, r'year'),
        materials: mapValueOfType<String>(json, r'materials'),
        notes: mapValueOfType<String>(json, r'notes'),
      );
    }
    return null;
  }

  static List<PassportResponseDataDetails> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <PassportResponseDataDetails>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = PassportResponseDataDetails.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, PassportResponseDataDetails> mapFromJson(dynamic json) {
    final map = <String, PassportResponseDataDetails>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = PassportResponseDataDetails.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of PassportResponseDataDetails-objects as value to a dart map
  static Map<String, List<PassportResponseDataDetails>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<PassportResponseDataDetails>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = PassportResponseDataDetails.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
  };
}

