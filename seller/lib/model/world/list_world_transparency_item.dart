//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldTransparencyItem {
  /// Returns a new [ListWorldTransparencyItem] instance.
  ListWorldTransparencyItem({
    required this.month,
    required this.publishedAt,
    required this.totals,
  });

  String month;

  String publishedAt;

  GetWorldTransparencyResponseDataTotals totals;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldTransparencyItem &&
    other.month == month &&
    other.publishedAt == publishedAt &&
    other.totals == totals;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (month.hashCode) +
    (publishedAt.hashCode) +
    (totals.hashCode);

  @override
  String toString() => 'ListWorldTransparencyItem[month=$month, publishedAt=$publishedAt, totals=$totals]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'month'] = this.month;
      json[r'publishedAt'] = this.publishedAt;
      json[r'totals'] = this.totals;
    return json;
  }

  /// Returns a new [ListWorldTransparencyItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldTransparencyItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'month'), 'Required key "ListWorldTransparencyItem[month]" is missing from JSON.');
        assert(json[r'month'] != null, 'Required key "ListWorldTransparencyItem[month]" has a null value in JSON.');
        assert(json.containsKey(r'publishedAt'), 'Required key "ListWorldTransparencyItem[publishedAt]" is missing from JSON.');
        assert(json[r'publishedAt'] != null, 'Required key "ListWorldTransparencyItem[publishedAt]" has a null value in JSON.');
        assert(json.containsKey(r'totals'), 'Required key "ListWorldTransparencyItem[totals]" is missing from JSON.');
        assert(json[r'totals'] != null, 'Required key "ListWorldTransparencyItem[totals]" has a null value in JSON.');
        return true;
      }());

      return ListWorldTransparencyItem(
        month: mapValueOfType<String>(json, r'month')!,
        publishedAt: mapValueOfType<String>(json, r'publishedAt')!,
        totals: GetWorldTransparencyResponseDataTotals.fromJson(json[r'totals'])!,
      );
    }
    return null;
  }

  static List<ListWorldTransparencyItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldTransparencyItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldTransparencyItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldTransparencyItem> mapFromJson(dynamic json) {
    final map = <String, ListWorldTransparencyItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldTransparencyItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldTransparencyItem-objects as value to a dart map
  static Map<String, List<ListWorldTransparencyItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldTransparencyItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldTransparencyItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'month',
    'publishedAt',
    'totals',
  };
}

