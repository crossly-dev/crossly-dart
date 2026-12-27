//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetWorldHallResponseDataExhibitsLoan {
  /// Returns a new [GetWorldHallResponseDataExhibitsLoan] instance.
  GetWorldHallResponseDataExhibitsLoan({
    required this.lender,
    this.grade,
  });

  String lender;

  String? grade;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetWorldHallResponseDataExhibitsLoan &&
    other.lender == lender &&
    other.grade == grade;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (lender.hashCode) +
    (grade == null ? 0 : grade!.hashCode);

  @override
  String toString() => 'GetWorldHallResponseDataExhibitsLoan[lender=$lender, grade=$grade]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'lender'] = this.lender;
    if (this.grade != null) {
      json[r'grade'] = this.grade;
    } else {
      json[r'grade'] = null;
    }
    return json;
  }

  /// Returns a new [GetWorldHallResponseDataExhibitsLoan] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetWorldHallResponseDataExhibitsLoan? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'lender'), 'Required key "GetWorldHallResponseDataExhibitsLoan[lender]" is missing from JSON.');
        assert(json[r'lender'] != null, 'Required key "GetWorldHallResponseDataExhibitsLoan[lender]" has a null value in JSON.');
        return true;
      }());

      return GetWorldHallResponseDataExhibitsLoan(
        lender: mapValueOfType<String>(json, r'lender')!,
        grade: mapValueOfType<String>(json, r'grade'),
      );
    }
    return null;
  }

  static List<GetWorldHallResponseDataExhibitsLoan> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetWorldHallResponseDataExhibitsLoan>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetWorldHallResponseDataExhibitsLoan.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetWorldHallResponseDataExhibitsLoan> mapFromJson(dynamic json) {
    final map = <String, GetWorldHallResponseDataExhibitsLoan>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetWorldHallResponseDataExhibitsLoan.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetWorldHallResponseDataExhibitsLoan-objects as value to a dart map
  static Map<String, List<GetWorldHallResponseDataExhibitsLoan>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetWorldHallResponseDataExhibitsLoan>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetWorldHallResponseDataExhibitsLoan.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'lender',
  };
}

