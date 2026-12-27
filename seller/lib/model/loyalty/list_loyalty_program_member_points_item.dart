//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListLoyaltyProgramMemberPointsItem {
  /// Returns a new [ListLoyaltyProgramMemberPointsItem] instance.
  ListLoyaltyProgramMemberPointsItem({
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
  bool operator ==(Object other) => identical(this, other) || other is ListLoyaltyProgramMemberPointsItem &&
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
  String toString() => 'ListLoyaltyProgramMemberPointsItem[id=$id, source_=$source_, points=$points, line=$line, at=$at]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'source'] = this.source_;
      json[r'points'] = this.points;
      json[r'line'] = this.line;
      json[r'at'] = this.at;
    return json;
  }

  /// Returns a new [ListLoyaltyProgramMemberPointsItem] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListLoyaltyProgramMemberPointsItem? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListLoyaltyProgramMemberPointsItem[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListLoyaltyProgramMemberPointsItem[id]" has a null value in JSON.');
        assert(json.containsKey(r'source'), 'Required key "ListLoyaltyProgramMemberPointsItem[source]" is missing from JSON.');
        assert(json[r'source'] != null, 'Required key "ListLoyaltyProgramMemberPointsItem[source]" has a null value in JSON.');
        assert(json.containsKey(r'points'), 'Required key "ListLoyaltyProgramMemberPointsItem[points]" is missing from JSON.');
        assert(json[r'points'] != null, 'Required key "ListLoyaltyProgramMemberPointsItem[points]" has a null value in JSON.');
        assert(json.containsKey(r'line'), 'Required key "ListLoyaltyProgramMemberPointsItem[line]" is missing from JSON.');
        assert(json[r'line'] != null, 'Required key "ListLoyaltyProgramMemberPointsItem[line]" has a null value in JSON.');
        assert(json.containsKey(r'at'), 'Required key "ListLoyaltyProgramMemberPointsItem[at]" is missing from JSON.');
        assert(json[r'at'] != null, 'Required key "ListLoyaltyProgramMemberPointsItem[at]" has a null value in JSON.');
        return true;
      }());

      return ListLoyaltyProgramMemberPointsItem(
        id: mapValueOfType<String>(json, r'id')!,
        source_: mapValueOfType<String>(json, r'source')!,
        points: num.parse('${json[r'points']}'),
        line: mapValueOfType<String>(json, r'line')!,
        at: mapValueOfType<String>(json, r'at')!,
      );
    }
    return null;
  }

  static List<ListLoyaltyProgramMemberPointsItem> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListLoyaltyProgramMemberPointsItem>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListLoyaltyProgramMemberPointsItem.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListLoyaltyProgramMemberPointsItem> mapFromJson(dynamic json) {
    final map = <String, ListLoyaltyProgramMemberPointsItem>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListLoyaltyProgramMemberPointsItem.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListLoyaltyProgramMemberPointsItem-objects as value to a dart map
  static Map<String, List<ListLoyaltyProgramMemberPointsItem>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListLoyaltyProgramMemberPointsItem>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListLoyaltyProgramMemberPointsItem.listFromJson(entry.value, growable: growable,);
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

