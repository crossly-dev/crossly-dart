//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerLoyaltyPointsItem {
  /// Returns a new [ListBuyerLoyaltyPointsItem] instance.
  ListBuyerLoyaltyPointsItem({
    required this.id,
    required this.source_,
    required this.points,
    required this.line,
    required this.at,
  });

  String id;

  String source_;

  num points;

  String line;

  String at;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerLoyaltyPointsItem &&
    other.id == id &&
    other.source_ == source_ &&
    other.points == points &&
    other.line == line &&
    other.at == at;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (source_.hashCode) +
    (points.hashCode) +
    (line.hashCode) +
    (at.hashCode);

  @override
  String toString() => 'ListBuyerLoyaltyPointsItem[id=$id, source_=$source_, points=$points, line=$line, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'source'] = this.source_;
      json[r'points'] = this.points;
      json[r'line'] = this.line;
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [ListBuyerLoyaltyPointsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerLoyaltyPointsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerLoyaltyPointsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerLoyaltyPointsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListBuyerLoyaltyPointsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListBuyerLoyaltyPointsItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "ListBuyerLoyaltyPointsItem[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "ListBuyerLoyaltyPointsItem[points]" has a null value in JSON.');
        assert(json.containsKey(r'line'), 'Required key "ListBuyerLoyaltyPointsItem[line]" is missing from JSON.');
        assert(json[r'line'] != null, 'Required key "ListBuyerLoyaltyPointsItem[line]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListBuyerLoyaltyPointsItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListBuyerLoyaltyPointsItem[at]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerLoyaltyPointsItem(
        id: mapValueOfType<String>(json, r'id')!,
        source_: mapValueOfType<String>(json, r'source')!,
        points: num.parse('${json[r'points']}'),
        line: mapValueOfType<String>(json, r'line')!,
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<ListBuyerLoyaltyPointsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerLoyaltyPointsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerLoyaltyPointsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerLoyaltyPointsItem> mapFromJson(dynamic json) {
    final map = <String, ListBuyerLoyaltyPointsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerLoyaltyPointsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerLoyaltyPointsItem-objects as value to a dart map
  static Map<String, List<ListBuyerLoyaltyPointsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerLoyaltyPointsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerLoyaltyPointsItem.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'source',
    'points',
    'line',
    'at',
  };
}

