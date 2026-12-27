//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldExperiencePlacePublishesItemChecksScan {
  /// Returns a new [ListWorldExperiencePlacePublishesItemChecksScan] instance.
  ListWorldExperiencePlacePublishesItemChecksScan({
    required this.verdict,
    required this.findings,
    this.flagged = const [],
  });

  String verdict;

  num findings;

  List<Map<String, Object>>? flagged;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldExperiencePlacePublishesItemChecksScan &&
    other.verdict == verdict &&
    other.findings == findings &&
    _deepEquality.equals(other.flagged, flagged);

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (verdict.hashCode) +
    (findings.hashCode) +
    (flagged == null ? 0 : flagged!.hashCode);

  @override
  String toString() => 'ListWorldExperiencePlacePublishesItemChecksScan[verdict=$verdict, findings=$findings, flagged=$flagged]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'verdict'] = this.verdict;
      json[r'findings'] = this.findings;
    if (this.flagged != null) {
      json[r'flagged'] = this.flagged;
    } else {
      json[r'flagged'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldExperiencePlacePublishesItemChecksScan] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldExperiencePlacePublishesItemChecksScan? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'verdict'), 'Required key "ListWorldExperiencePlacePublishesItemChecksScan[verdict]" is missing from JSON.');
        assert(json[r'verdict'] != null, 'Required key "ListWorldExperiencePlacePublishesItemChecksScan[verdict]" has a null value in JSON.');
        assert(json.containsKey(r'findings'), 'Required key "ListWorldExperiencePlacePublishesItemChecksScan[findings]" is missing from JSON.');
        assert(json[r'findings'] != null, 'Required key "ListWorldExperiencePlacePublishesItemChecksScan[findings]" has a null value in JSON.');
        return true;
      }());

      return ListWorldExperiencePlacePublishesItemChecksScan(
        verdict: mapValueOfType<String>(json, r'verdict')!,
        findings: num.parse('${json[r'findings']}'),
        flagged: json[r'flagged'] is List ? (json[r'flagged'] as List).map((e) => (e as Map).cast<String, Object>()).toList(growable: false) : const [],
      );
    }
    return null;
  }

  static List<ListWorldExperiencePlacePublishesItemChecksScan> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldExperiencePlacePublishesItemChecksScan>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldExperiencePlacePublishesItemChecksScan.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldExperiencePlacePublishesItemChecksScan> mapFromJson(dynamic json) {
    final map = <String, ListWorldExperiencePlacePublishesItemChecksScan>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldExperiencePlacePublishesItemChecksScan.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldExperiencePlacePublishesItemChecksScan-objects as value to a dart map
  static Map<String, List<ListWorldExperiencePlacePublishesItemChecksScan>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldExperiencePlacePublishesItemChecksScan>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldExperiencePlacePublishesItemChecksScan.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'verdict',
    'findings',
  };
}

