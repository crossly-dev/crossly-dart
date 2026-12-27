//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class CreateDetectedEventStartingPointPreviewResponseDataChanges {
  /// Returns a new [CreateDetectedEventStartingPointPreviewResponseDataChanges] instance.
  CreateDetectedEventStartingPointPreviewResponseDataChanges({
    required this.key,
    required this.title,
    required this.from,
    required this.to,
    required this.overwritesEdit,
  });

  String key;

  String title;

  String from;

  String to;

  bool overwritesEdit;

  @override
  bool operator ==(Object other) => identical(this, other) || other is CreateDetectedEventStartingPointPreviewResponseDataChanges &&
    other.key == key &&
    other.title == title &&
    other.from == from &&
    other.to == to &&
    other.overwritesEdit == overwritesEdit;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (title.hashCode) +
    (from.hashCode) +
    (to.hashCode) +
    (overwritesEdit.hashCode);

  @override
  String toString() => 'CreateDetectedEventStartingPointPreviewResponseDataChanges[key=$key, title=$title, from=$from, to=$to, overwritesEdit=$overwritesEdit]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'title'] = this.title;
      json[r'from'] = this.from;
      json[r'to'] = this.to;
      json[r'overwritesEdit'] = this.overwritesEdit;
    return json;
  }

  /// Returns a new [CreateDetectedEventStartingPointPreviewResponseDataChanges] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static CreateDetectedEventStartingPointPreviewResponseDataChanges? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "CreateDetectedEventStartingPointPreviewResponseDataChanges[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "CreateDetectedEventStartingPointPreviewResponseDataChanges[key]" has a null value in JSON.');
        assert(json.containsKey(r'title'), 'Required key "CreateDetectedEventStartingPointPreviewResponseDataChanges[title]" is missing from JSON.');
        assert(json[r'title'] != null, 'Required key "CreateDetectedEventStartingPointPreviewResponseDataChanges[title]" has a null value in JSON.');
        assert(json.containsKey(r'from'), 'Required key "CreateDetectedEventStartingPointPreviewResponseDataChanges[from]" is missing from JSON.');
        assert(json[r'from'] != null, 'Required key "CreateDetectedEventStartingPointPreviewResponseDataChanges[from]" has a null value in JSON.');
        assert(json.containsKey(r'to'), 'Required key "CreateDetectedEventStartingPointPreviewResponseDataChanges[to]" is missing from JSON.');
        assert(json[r'to'] != null, 'Required key "CreateDetectedEventStartingPointPreviewResponseDataChanges[to]" has a null value in JSON.');
        assert(json.containsKey(r'overwritesEdit'), 'Required key "CreateDetectedEventStartingPointPreviewResponseDataChanges[overwritesEdit]" is missing from JSON.');
        assert(json[r'overwritesEdit'] != null, 'Required key "CreateDetectedEventStartingPointPreviewResponseDataChanges[overwritesEdit]" has a null value in JSON.');
        return true;
      }());

      return CreateDetectedEventStartingPointPreviewResponseDataChanges(
        key: mapValueOfType<String>(json, r'key')!,
        title: mapValueOfType<String>(json, r'title')!,
        from: mapValueOfType<String>(json, r'from')!,
        to: mapValueOfType<String>(json, r'to')!,
        overwritesEdit: mapValueOfType<bool>(json, r'overwritesEdit')!,
      );
    }
    return null;
  }

  static List<CreateDetectedEventStartingPointPreviewResponseDataChanges> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <CreateDetectedEventStartingPointPreviewResponseDataChanges>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = CreateDetectedEventStartingPointPreviewResponseDataChanges.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, CreateDetectedEventStartingPointPreviewResponseDataChanges> mapFromJson(dynamic json) {
    final map = <String, CreateDetectedEventStartingPointPreviewResponseDataChanges>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = CreateDetectedEventStartingPointPreviewResponseDataChanges.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of CreateDetectedEventStartingPointPreviewResponseDataChanges-objects as value to a dart map
  static Map<String, List<CreateDetectedEventStartingPointPreviewResponseDataChanges>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<CreateDetectedEventStartingPointPreviewResponseDataChanges>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = CreateDetectedEventStartingPointPreviewResponseDataChanges.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'title',
    'from',
    'to',
    'overwritesEdit',
  };
}

