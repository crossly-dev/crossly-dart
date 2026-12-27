//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetTaxScheduleCResponsePartII {
  /// Returns a new [GetTaxScheduleCResponsePartII] instance.
  GetTaxScheduleCResponsePartII({
    required this.line,
    required this.label,
    required this.amount,
    this.parts = const [],
  });

  String line;

  String label;

  num amount;

  /// What makes up the line (e.g. \"Marketplace fees\", \"Postage and shipping labels\").
  List<Map<String, Object>> parts;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetTaxScheduleCResponsePartII &&
    other.line == line &&
    other.label == label &&
    other.amount == amount &&
    _deepEquality.equals(other.parts, parts);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (line.hashCode) +
    (label.hashCode) +
    (amount.hashCode) +
    (parts.hashCode);

  @override
  String toString() => 'GetTaxScheduleCResponsePartII[line=$line, label=$label, amount=$amount, parts=$parts]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'line'] = this.line;
      json[r'label'] = this.label;
      json[r'amount'] = this.amount;
      json[r'parts'] = this.parts;
    return json;
  }

  /// Returns a new [GetTaxScheduleCResponsePartII] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetTaxScheduleCResponsePartII? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'line'), 'Required key "GetTaxScheduleCResponsePartII[line]" is missing from JSON.');
        assert(json[r'line'] != null, 'Required key "GetTaxScheduleCResponsePartII[line]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetTaxScheduleCResponsePartII[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetTaxScheduleCResponsePartII[label]" has a null value in JSON.');
        assert(json.containsKey(r'amount'), 'Required key "GetTaxScheduleCResponsePartII[amount]" is missing from JSON.');
        assert(json[r'amount'] != null, 'Required key "GetTaxScheduleCResponsePartII[amount]" has a null value in JSON.');
        assert(json.containsKey(r'parts'), 'Required key "GetTaxScheduleCResponsePartII[parts]" is missing from JSON.');
        assert(json[r'parts'] != null, 'Required key "GetTaxScheduleCResponsePartII[parts]" has a null value in JSON.');
        return true;
      }());

      return GetTaxScheduleCResponsePartII(
        line: mapValueOfType<String>(json, r'line')!,
        label: mapValueOfType<String>(json, r'label')!,
        amount: num.parse('${json[r'amount']}'),
        parts: json[r'parts'] is List ? (json[r'parts'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<GetTaxScheduleCResponsePartII> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetTaxScheduleCResponsePartII>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetTaxScheduleCResponsePartII.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetTaxScheduleCResponsePartII> mapFromJson(dynamic json) {
    final map = <String, GetTaxScheduleCResponsePartII>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetTaxScheduleCResponsePartII.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetTaxScheduleCResponsePartII-objects as value to a dart map
  static Map<String, List<GetTaxScheduleCResponsePartII>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetTaxScheduleCResponsePartII>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetTaxScheduleCResponsePartII.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'line',
    'label',
    'amount',
    'parts',
  };
}

