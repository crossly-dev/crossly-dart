//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListActionLogHistogramItem {
  /// Returns a new [ListActionLogHistogramItem] instance.
  ListActionLogHistogramItem({
    required this.at,
    required this.count,
  });

  String at;

  num count;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListActionLogHistogramItem &&
    other.at == at &&
    other.count == count;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (at.hashCode) +
    (count.hashCode);

  @override
  String toString() => 'ListActionLogHistogramItem[at=$at, count=$count]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'at'] = this.at;
      json[r'count'] = this.count;
    return json;
  }

  /// Returns a new [ListActionLogHistogramItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListActionLogHistogramItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'at'), 'Required key "ListActionLogHistogramItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListActionLogHistogramItem[at]" has a null value in JSON.');
        assert(json.containsKey(r'count'), 'Required key "ListActionLogHistogramItem[count]" is missing from JSON.');
        assert(json[r'count'] != null, 'Required key "ListActionLogHistogramItem[count]" has a null value in JSON.');
        return true;
      }());

      return ListActionLogHistogramItem(
        at: mapValueOfType<String>(json, r'at')!,
        count: num.parse('${json[r'count']}'),
      );
    }
    return null;
  }

  static List<ListActionLogHistogramItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListActionLogHistogramItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListActionLogHistogramItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListActionLogHistogramItem> mapFromJson(dynamic json) {
    final map = <String, ListActionLogHistogramItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListActionLogHistogramItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListActionLogHistogramItem-objects as value to a dart map
  static Map<String, List<ListActionLogHistogramItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListActionLogHistogramItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListActionLogHistogramItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'at',
    'count',
  };
}

