//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListProfileStatsItemItems {
  /// Returns a new [ListProfileStatsItemItems] instance.
  ListProfileStatsItemItems({
    required this.label,
    required this.share,
    this.value,
  });

  String label;

  num share;

  num? value;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListProfileStatsItemItems &&
    other.label == label &&
    other.share == share &&
    other.value == value;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (label.hashCode) +
    (share.hashCode) +
    (value == null ? 0 : value!.hashCode);

  @override
  String toString() => 'ListProfileStatsItemItems[label=$label, share=$share, value=$value]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'label'] = this.label;
      json[r'share'] = this.share;
    if (this.value != null) {
      json[r'value'] = this.value;
    } else {
      json[r'value'] = null;
    }
    return json;
  }

  /// Returns a new [ListProfileStatsItemItems] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListProfileStatsItemItems? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'label'), 'Required key "ListProfileStatsItemItems[label]" is missing from JSON.');
        assert(json[r'label'] != null, 'Required key "ListProfileStatsItemItems[label]" has a null value in JSON.');
        assert(json.containsKey(r'share'), 'Required key "ListProfileStatsItemItems[share]" is missing from JSON.');
        assert(json[r'share'] != null, 'Required key "ListProfileStatsItemItems[share]" has a null value in JSON.');
        return true;
      }());

      return ListProfileStatsItemItems(
        label: mapValueOfType<String>(json, r'label')!,
        share: num.parse('${json[r'share']}'),
        value: json[r'value'] == null
            ? null
            : num.parse('${json[r'value']}'),
      );
    }
    return null;
  }

  static List<ListProfileStatsItemItems> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListProfileStatsItemItems>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListProfileStatsItemItems.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListProfileStatsItemItems> mapFromJson(dynamic json) {
    final map = <String, ListProfileStatsItemItems>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListProfileStatsItemItems.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListProfileStatsItemItems-objects as value to a dart map
  static Map<String, List<ListProfileStatsItemItems>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListProfileStatsItemItems>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListProfileStatsItemItems.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'label',
    'share',
  };
}

