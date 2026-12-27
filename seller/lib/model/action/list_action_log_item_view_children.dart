//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListActionLogItemViewChildren {
  /// Returns a new [ListActionLogItemViewChildren] instance.
  ListActionLogItemViewChildren({
    required this.count,
    this.sample = const [],
    this.href,
  });

  num count;

  List<Map<String, Object>> sample;

  String? href;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListActionLogItemViewChildren &&
    other.count == count &&
    _deepEquality.equals(other.sample, sample) &&
    other.href == href;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (count.hashCode) +
    (sample.hashCode) +
    (href == null ? 0 : href!.hashCode);

  @override
  String toString() => 'ListActionLogItemViewChildren[count=$count, sample=$sample, href=$href]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'count'] = this.count;
      json[r'sample'] = this.sample;
    if (this.href != null) {
      json[r'href'] = this.href;
    } else {
      json[r'href'] = null;
    }
    return json;
  }

  /// Returns a new [ListActionLogItemViewChildren] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListActionLogItemViewChildren? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'count'), 'Required key "ListActionLogItemViewChildren[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "ListActionLogItemViewChildren[count]" has a null value in JSON.');
        assert(json.containsKey(r'sample'), 'Required key "ListActionLogItemViewChildren[sample]" is missing from JSON.');
        assert(json[r'sample'] != null, 'Required key "ListActionLogItemViewChildren[sample]" has a null value in JSON.');
        return true;
      }());

      return ListActionLogItemViewChildren(
        count: num.parse('${json[r'count']}'),
        sample: json[r'sample'] is List ? (json[r'sample'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
        href: mapValueOfType<String>(json, r'href'),
      );
    }
    return null;
  }

  static List<ListActionLogItemViewChildren> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListActionLogItemViewChildren>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListActionLogItemViewChildren.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListActionLogItemViewChildren> mapFromJson(dynamic json) {
    final map = <String, ListActionLogItemViewChildren>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListActionLogItemViewChildren.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListActionLogItemViewChildren-objects as value to a dart map
  static Map<String, List<ListActionLogItemViewChildren>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListActionLogItemViewChildren>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListActionLogItemViewChildren.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'count',
    'sample',
  };
}

