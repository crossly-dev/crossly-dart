//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBookExpenseImportResponseDataSummary {
  /// Returns a new [CreateBookExpenseImportResponseDataSummary] instance.
  CreateBookExpenseImportResponseDataSummary({
    required this.total,
    required this.valid,
    required this.invalid,
    required this.duplicates,
    required this.toImport,
  });

  num total;

  num valid;

  num invalid;

  num duplicates;

  num toImport;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBookExpenseImportResponseDataSummary &&
    other.total == total &&
    other.valid == valid &&
    other.invalid == invalid &&
    other.duplicates == duplicates &&
    other.toImport == toImport;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (total.hashCode) +
    (valid.hashCode) +
    (invalid.hashCode) +
    (duplicates.hashCode) +
    (toImport.hashCode);

  @override
  String toString() => 'CreateBookExpenseImportResponseDataSummary[total=$total, valid=$valid, invalid=$invalid, duplicates=$duplicates, toImport=$toImport]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'total'] = this.total;
      json[r'valid'] = this.valid;
      json[r'invalid'] = this.invalid;
      json[r'duplicates'] = this.duplicates;
      json[r'toImport'] = this.toImport;
    return json;
  }

  /// Returns a new [CreateBookExpenseImportResponseDataSummary] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBookExpenseImportResponseDataSummary? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'total'), 'Required key "CreateBookExpenseImportResponseDataSummary[total]" is missing from JSON.');
        assert(json[r'total'] != null, 'Required key "CreateBookExpenseImportResponseDataSummary[total]" has a null value in JSON.');
        assert(json.containsKey(r'valid'), 'Required key "CreateBookExpenseImportResponseDataSummary[valid]" is missing from JSON.');
        assert(json[r'valid'] != null, 'Required key "CreateBookExpenseImportResponseDataSummary[valid]" has a null value in JSON.');
        assert(json.containsKey(r'invalid'), 'Required key "CreateBookExpenseImportResponseDataSummary[invalid]" is missing from JSON.');
        assert(json[r'invalid'] != null, 'Required key "CreateBookExpenseImportResponseDataSummary[invalid]" has a null value in JSON.');
        assert(json.containsKey(r'duplicates'), 'Required key "CreateBookExpenseImportResponseDataSummary[duplicates]" is missing from JSON.');
        assert(json[r'duplicates'] != null, 'Required key "CreateBookExpenseImportResponseDataSummary[duplicates]" has a null value in JSON.');
        assert(json.containsKey(r'toImport'), 'Required key "CreateBookExpenseImportResponseDataSummary[toImport]" is missing from JSON.');
        assert(json[r'toImport'] != null, 'Required key "CreateBookExpenseImportResponseDataSummary[toImport]" has a null value in JSON.');
        return true;
      }());

      return CreateBookExpenseImportResponseDataSummary(
        total: num.parse('${json[r'total']}'),
        valid: num.parse('${json[r'valid']}'),
        invalid: num.parse('${json[r'invalid']}'),
        duplicates: num.parse('${json[r'duplicates']}'),
        toImport: num.parse('${json[r'toImport']}'),
      );
    }
    return null;
  }

  static List<CreateBookExpenseImportResponseDataSummary> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBookExpenseImportResponseDataSummary>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBookExpenseImportResponseDataSummary.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBookExpenseImportResponseDataSummary> mapFromJson(dynamic json) {
    final map = <String, CreateBookExpenseImportResponseDataSummary>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBookExpenseImportResponseDataSummary.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBookExpenseImportResponseDataSummary-objects as value to a dart map
  static Map<String, List<CreateBookExpenseImportResponseDataSummary>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBookExpenseImportResponseDataSummary>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBookExpenseImportResponseDataSummary.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'total',
    'valid',
    'invalid',
    'duplicates',
    'toImport',
  };
}

