//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateBookExpenseResponseDataPossibleDuplicateOf {
  /// Returns a new [CreateBookExpenseResponseDataPossibleDuplicateOf] instance.
  CreateBookExpenseResponseDataPossibleDuplicateOf({
    required this.id,
    required this.date,
    required this.sourceLabel,
    this.description,
  });

  String id;

  String date;

  String sourceLabel;

  String? description;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateBookExpenseResponseDataPossibleDuplicateOf &&
    other.id == id &&
    other.date == date &&
    other.sourceLabel == sourceLabel &&
    other.description == description;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (date.hashCode) +
    (sourceLabel.hashCode) +
    (description == null ? 0 : description!.hashCode);

  @override
  String toString() => 'CreateBookExpenseResponseDataPossibleDuplicateOf[id=$id, date=$date, sourceLabel=$sourceLabel, description=$description]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'date'] = this.date;
      json[r'sourceLabel'] = this.sourceLabel;
    if (this.description != null) {
      json[r'description'] = this.description;
    } else {
      json[r'description'] = null;
    }
    return json;
  }

  /// Returns a new [CreateBookExpenseResponseDataPossibleDuplicateOf] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateBookExpenseResponseDataPossibleDuplicateOf? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "CreateBookExpenseResponseDataPossibleDuplicateOf[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "CreateBookExpenseResponseDataPossibleDuplicateOf[id]" has a null value in JSON.');
        assert(json.containsKey(r'date'), 'Required key "CreateBookExpenseResponseDataPossibleDuplicateOf[date]" is missing from JSON.');
        assert(json[r'date'] != null, 'Required key "CreateBookExpenseResponseDataPossibleDuplicateOf[date]" has a null value in JSON.');
        assert(json.containsKey(r'sourceLabel'), 'Required key "CreateBookExpenseResponseDataPossibleDuplicateOf[sourceLabel]" is missing from JSON.');
        assert(json[r'sourceLabel'] != null, 'Required key "CreateBookExpenseResponseDataPossibleDuplicateOf[sourceLabel]" has a null value in JSON.');
        return true;
      }());

      return CreateBookExpenseResponseDataPossibleDuplicateOf(
        id: mapValueOfType<String>(json, r'id')!,
        date: mapValueOfType<String>(json, r'date')!,
        sourceLabel: mapValueOfType<String>(json, r'sourceLabel')!,
        description: mapValueOfType<String>(json, r'description'),
      );
    }
    return null;
  }

  static List<CreateBookExpenseResponseDataPossibleDuplicateOf> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateBookExpenseResponseDataPossibleDuplicateOf>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateBookExpenseResponseDataPossibleDuplicateOf.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateBookExpenseResponseDataPossibleDuplicateOf> mapFromJson(dynamic json) {
    final map = <String, CreateBookExpenseResponseDataPossibleDuplicateOf>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateBookExpenseResponseDataPossibleDuplicateOf.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateBookExpenseResponseDataPossibleDuplicateOf-objects as value to a dart map
  static Map<String, List<CreateBookExpenseResponseDataPossibleDuplicateOf>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateBookExpenseResponseDataPossibleDuplicateOf>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateBookExpenseResponseDataPossibleDuplicateOf.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'date',
    'sourceLabel',
  };
}

