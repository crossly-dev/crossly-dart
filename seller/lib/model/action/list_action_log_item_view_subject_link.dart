//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListActionLogItemViewSubjectLink {
  /// Returns a new [ListActionLogItemViewSubjectLink] instance.
  ListActionLogItemViewSubjectLink({
    required this.href,
    required this.label,
    required this.external_,
  });

  String href;

  String label;

  bool external_;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListActionLogItemViewSubjectLink &&
    other.href == href &&
    other.label == label &&
    other.external_ == external_;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (href.hashCode) +
    (label.hashCode) +
    (external_.hashCode);

  @override
  String toString() => 'ListActionLogItemViewSubjectLink[href=$href, label=$label, external_=$external_]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'href'] = this.href;
      json[r'label'] = this.label;
      json[r'external'] = this.external_;
    return json;
  }

  /// Returns a new [ListActionLogItemViewSubjectLink] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListActionLogItemViewSubjectLink? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'href'), 'Required key "ListActionLogItemViewSubjectLink[href]" is missing from JSON.');
        assert(json[r'href'] != null, 'Required key "ListActionLogItemViewSubjectLink[href]" has a null value in JSON.');
        assert(json.containsKey(r'label'), 'Required key "ListActionLogItemViewSubjectLink[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListActionLogItemViewSubjectLink[label]" has a null value in JSON.');
        assert(json.containsKey(r'external'), 'Required key "ListActionLogItemViewSubjectLink[external]" is missing from JSON.');
        assert(json[r'external'] != null, 'Required key "ListActionLogItemViewSubjectLink[external]" has a null value in JSON.');
        return true;
      }());

      return ListActionLogItemViewSubjectLink(
        href: mapValueOfType<String>(json, r'href')!,
        label: mapValueOfType<String>(json, r'label')!,
        external_: mapValueOfType<bool>(json, r'external')!,
      );
    }
    return null;
  }

  static List<ListActionLogItemViewSubjectLink> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListActionLogItemViewSubjectLink>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListActionLogItemViewSubjectLink.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListActionLogItemViewSubjectLink> mapFromJson(dynamic json) {
    final map = <String, ListActionLogItemViewSubjectLink>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListActionLogItemViewSubjectLink.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListActionLogItemViewSubjectLink-objects as value to a dart map
  static Map<String, List<ListActionLogItemViewSubjectLink>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListActionLogItemViewSubjectLink>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListActionLogItemViewSubjectLink.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'href',
    'label',
    'external',
  };
}

