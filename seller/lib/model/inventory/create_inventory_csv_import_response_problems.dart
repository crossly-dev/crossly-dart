//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateInventoryCsvImportResponseProblems {
  /// Returns a new [CreateInventoryCsvImportResponseProblems] instance.
  CreateInventoryCsvImportResponseProblems({
    required this.line,
    required this.message,
  });

  /// 1-based, and counting the header — so it matches what the seller sees in their spreadsheet. Off-by-one here makes every error unfindable.
  num line;

  String message;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateInventoryCsvImportResponseProblems &&
    other.line == line &&
    other.message == message;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (line.hashCode) +
    (message.hashCode);

  @override
  String toString() => 'CreateInventoryCsvImportResponseProblems[line=$line, message=$message]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'line'] = this.line;
      json[r'message'] = this.message;
    return json;
  }

  /// Returns a new [CreateInventoryCsvImportResponseProblems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateInventoryCsvImportResponseProblems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'line'), 'Required key "CreateInventoryCsvImportResponseProblems[line]" is missing from JSON.');
        assert(json[r'line'] != null, 'Required key "CreateInventoryCsvImportResponseProblems[line]" has a null value in JSON.');
        assert(json.containsKey(r'message'), 'Required key "CreateInventoryCsvImportResponseProblems[message]" is missing from JSON.');
        assert(json[r'message'] != null, 'Required key "CreateInventoryCsvImportResponseProblems[message]" has a null value in JSON.');
        return true;
      }());

      return CreateInventoryCsvImportResponseProblems(
        line: num.parse('${json[r'line']}'),
        message: mapValueOfType<String>(json, r'message')!,
      );
    }
    return null;
  }

  static List<CreateInventoryCsvImportResponseProblems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateInventoryCsvImportResponseProblems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateInventoryCsvImportResponseProblems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateInventoryCsvImportResponseProblems> mapFromJson(dynamic json) {
    final map = <String, CreateInventoryCsvImportResponseProblems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateInventoryCsvImportResponseProblems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateInventoryCsvImportResponseProblems-objects as value to a dart map
  static Map<String, List<CreateInventoryCsvImportResponseProblems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateInventoryCsvImportResponseProblems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateInventoryCsvImportResponseProblems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'line',
    'message',
  };
}

