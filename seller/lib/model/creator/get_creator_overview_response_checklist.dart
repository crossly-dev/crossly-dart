//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetCreatorOverviewResponseChecklist {
  /// Returns a new [GetCreatorOverviewResponseChecklist] instance.
  GetCreatorOverviewResponseChecklist({
    required this.key,
    required this.label,
    required this.done,
    required this.href,
  });

  String key;

  String label;

  bool done;

  String href;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetCreatorOverviewResponseChecklist &&
    other.key == key &&
    other.label == label &&
    other.done == done &&
    other.href == href;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (done.hashCode) +
    (href.hashCode);

  @override
  String toString() => 'GetCreatorOverviewResponseChecklist[key=$key, label=$label, done=$done, href=$href]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'done'] = this.done;
      json[r'href'] = this.href;
    return json;
  }

  /// Returns a new [GetCreatorOverviewResponseChecklist] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetCreatorOverviewResponseChecklist? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "GetCreatorOverviewResponseChecklist[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "GetCreatorOverviewResponseChecklist[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "GetCreatorOverviewResponseChecklist[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "GetCreatorOverviewResponseChecklist[label]" has a null value in JSON.');
        assert(json.containsKey(r'done'), 'Required key "GetCreatorOverviewResponseChecklist[done]" is missing from JSON.');
        assert(json[r'done'] != null, 'Required key "GetCreatorOverviewResponseChecklist[done]" has a null value in JSON.');
        assert(json.containsKey(r'href'), 'Required key "GetCreatorOverviewResponseChecklist[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "GetCreatorOverviewResponseChecklist[href]" has a null value in JSON.');
        return true;
      }());

      return GetCreatorOverviewResponseChecklist(
        key: mapValueOfType<String>(json, r'key')!,
        label: mapValueOfType<String>(json, r'label')!,
        done: mapValueOfType<bool>(json, r'done')!,
        href: mapValueOfType<String>(json, r'href')!,
      );
    }
    return null;
  }

  static List<GetCreatorOverviewResponseChecklist> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetCreatorOverviewResponseChecklist>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetCreatorOverviewResponseChecklist.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetCreatorOverviewResponseChecklist> mapFromJson(dynamic json) {
    final map = <String, GetCreatorOverviewResponseChecklist>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetCreatorOverviewResponseChecklist.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetCreatorOverviewResponseChecklist-objects as value to a dart map
  static Map<String, List<GetCreatorOverviewResponseChecklist>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetCreatorOverviewResponseChecklist>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetCreatorOverviewResponseChecklist.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'done',
    'href',
  };
}

