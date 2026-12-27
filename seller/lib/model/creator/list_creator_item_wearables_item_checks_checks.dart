//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorItemWearablesItemChecksChecks {
  /// Returns a new [ListCreatorItemWearablesItemChecksChecks] instance.
  ListCreatorItemWearablesItemChecksChecks({
    required this.key,
    required this.label,
    required this.pass,
    required this.detail,
  });

  String key;

  String label;

  bool pass;

  String detail;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorItemWearablesItemChecksChecks &&
    other.key == key &&
    other.label == label &&
    other.pass == pass &&
    other.detail == detail;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (key.hashCode) +
    (label.hashCode) +
    (pass.hashCode) +
    (detail.hashCode);

  @override
  String toString() => 'ListCreatorItemWearablesItemChecksChecks[key=$key, label=$label, pass=$pass, detail=$detail]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'key'] = this.key;
      json[r'label'] = this.label;
      json[r'pass'] = this.pass;
      json[r'detail'] = this.detail;
    return json;
  }

  /// Returns a new [ListCreatorItemWearablesItemChecksChecks] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorItemWearablesItemChecksChecks? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'key'), 'Required key "ListCreatorItemWearablesItemChecksChecks[key]" is missing from JSON.');
        assert(json[r'key'] != null, 'Required key "ListCreatorItemWearablesItemChecksChecks[key]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListCreatorItemWearablesItemChecksChecks[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListCreatorItemWearablesItemChecksChecks[label]" has a null value in JSON.');
        assert(json.containsKey(r'pass'), 'Required key "ListCreatorItemWearablesItemChecksChecks[pass]" is missing from JSON.');
        assert(json[r'pass'] != null, 'Required key "ListCreatorItemWearablesItemChecksChecks[pass]" has a null value in JSON.');
        assert(json.containsKey(r'detail'), 'Required key "ListCreatorItemWearablesItemChecksChecks[detail]" is missing from JSON.');
        assert(json[r'detail'] != null, 'Required key "ListCreatorItemWearablesItemChecksChecks[detail]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorItemWearablesItemChecksChecks(
        key: mapValueOfType<String>(json, r'key')!,
        label: mapValueOfType<String>(json, r'label')!,
        pass: mapValueOfType<bool>(json, r'pass')!,
        detail: mapValueOfType<String>(json, r'detail')!,
      );
    }
    return null;
  }

  static List<ListCreatorItemWearablesItemChecksChecks> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorItemWearablesItemChecksChecks>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorItemWearablesItemChecksChecks.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorItemWearablesItemChecksChecks> mapFromJson(dynamic json) {
    final map = <String, ListCreatorItemWearablesItemChecksChecks>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorItemWearablesItemChecksChecks.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorItemWearablesItemChecksChecks-objects as value to a dart map
  static Map<String, List<ListCreatorItemWearablesItemChecksChecks>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorItemWearablesItemChecksChecks>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorItemWearablesItemChecksChecks.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'key',
    'label',
    'pass',
    'detail',
  };
}

