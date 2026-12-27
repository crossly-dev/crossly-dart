//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTaxScheduleCResponseCents {
  /// Returns a new [GetTaxScheduleCResponseCents] instance.
  GetTaxScheduleCResponseCents({
    required this.line1,
    required this.line2,
    required this.line3,
    required this.line4,
    required this.line5,
    required this.line6,
    required this.line7,
    required this.line28,
    required this.line31,
  });

  num line1;

  num line2;

  num line3;

  num line4;

  num line5;

  num line6;

  /// Line 5 + line 6.
  num line7;

  num line28;

  num line31;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTaxScheduleCResponseCents &&
    other.line1 == line1 &&
    other.line2 == line2 &&
    other.line3 == line3 &&
    other.line4 == line4 &&
    other.line5 == line5 &&
    other.line6 == line6 &&
    other.line7 == line7 &&
    other.line28 == line28 &&
    other.line31 == line31;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (line1.hashCode) +
    (line2.hashCode) +
    (line3.hashCode) +
    (line4.hashCode) +
    (line5.hashCode) +
    (line6.hashCode) +
    (line7.hashCode) +
    (line28.hashCode) +
    (line31.hashCode);

  @override
  String toString() => 'GetTaxScheduleCResponseCents[line1=$line1, line2=$line2, line3=$line3, line4=$line4, line5=$line5, line6=$line6, line7=$line7, line28=$line28, line31=$line31]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'line1'] = this.line1;
      json[r'line2'] = this.line2;
      json[r'line3'] = this.line3;
      json[r'line4'] = this.line4;
      json[r'line5'] = this.line5;
      json[r'line6'] = this.line6;
      json[r'line7'] = this.line7;
      json[r'line28'] = this.line28;
      json[r'line31'] = this.line31;
    return json;
  }

  /// Returns a new [GetTaxScheduleCResponseCents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTaxScheduleCResponseCents? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'line1'), 'Required key "GetTaxScheduleCResponseCents[line1]" is missing from JSON.');
        assert(json[r'line1'] != null, 'Required key "GetTaxScheduleCResponseCents[line1]" has a null value in JSON.');
        assert(json.containsKey(r'line2'), 'Required key "GetTaxScheduleCResponseCents[line2]" is missing from JSON.');
        assert(json[r'line2'] != null, 'Required key "GetTaxScheduleCResponseCents[line2]" has a null value in JSON.');
        assert(json.containsKey(r'line3'), 'Required key "GetTaxScheduleCResponseCents[line3]" is missing from JSON.');
        assert(json[r'line3'] != null, 'Required key "GetTaxScheduleCResponseCents[line3]" has a null value in JSON.');
        assert(json.containsKey(r'line4'), 'Required key "GetTaxScheduleCResponseCents[line4]" is missing from JSON.');
        assert(json[r'line4'] != null, 'Required key "GetTaxScheduleCResponseCents[line4]" has a null value in JSON.');
        assert(json.containsKey(r'line5'), 'Required key "GetTaxScheduleCResponseCents[line5]" is missing from JSON.');
        assert(json[r'line5'] != null, 'Required key "GetTaxScheduleCResponseCents[line5]" has a null value in JSON.');
        assert(json.containsKey(r'line6'), 'Required key "GetTaxScheduleCResponseCents[line6]" is missing from JSON.');
        assert(json[r'line6'] != null, 'Required key "GetTaxScheduleCResponseCents[line6]" has a null value in JSON.');
        assert(json.containsKey(r'line7'), 'Required key "GetTaxScheduleCResponseCents[line7]" is missing from JSON.');
        assert(json[r'line7'] != null, 'Required key "GetTaxScheduleCResponseCents[line7]" has a null value in JSON.');
        assert(json.containsKey(r'line28'), 'Required key "GetTaxScheduleCResponseCents[line28]" is missing from JSON.');
        assert(json[r'line28'] != null, 'Required key "GetTaxScheduleCResponseCents[line28]" has a null value in JSON.');
        assert(json.containsKey(r'line31'), 'Required key "GetTaxScheduleCResponseCents[line31]" is missing from JSON.');
        assert(json[r'line31'] != null, 'Required key "GetTaxScheduleCResponseCents[line31]" has a null value in JSON.');
        return true;
      }());

      return GetTaxScheduleCResponseCents(
        line1: num.parse('${json[r'line1']}'),
        line2: num.parse('${json[r'line2']}'),
        line3: num.parse('${json[r'line3']}'),
        line4: num.parse('${json[r'line4']}'),
        line5: num.parse('${json[r'line5']}'),
        line6: num.parse('${json[r'line6']}'),
        line7: num.parse('${json[r'line7']}'),
        line28: num.parse('${json[r'line28']}'),
        line31: num.parse('${json[r'line31']}'),
      );
    }
    return null;
  }

  static List<GetTaxScheduleCResponseCents> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTaxScheduleCResponseCents>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTaxScheduleCResponseCents.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTaxScheduleCResponseCents> mapFromJson(dynamic json) {
    final map = <String, GetTaxScheduleCResponseCents>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTaxScheduleCResponseCents.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTaxScheduleCResponseCents-objects as value to a dart map
  static Map<String, List<GetTaxScheduleCResponseCents>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTaxScheduleCResponseCents>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTaxScheduleCResponseCents.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'line1',
    'line2',
    'line3',
    'line4',
    'line5',
    'line6',
    'line7',
    'line28',
    'line31',
  };
}

