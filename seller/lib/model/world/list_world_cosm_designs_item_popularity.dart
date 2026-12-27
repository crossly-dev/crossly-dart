//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListWorldCosmDesignsItemPopularity {
  /// Returns a new [ListWorldCosmDesignsItemPopularity] instance.
  ListWorldCosmDesignsItemPopularity({
    required this.holders,
    required this.issued,
    this.maxSupply,
    required this.resales,
    required this.inUse,
    required this.progress,
    required this.passed,
    this.why,
  });

  /// Distinct people holding a live copy.
  num holders;

  /// Copies issued so far (editions claimed).
  num issued;

  /// The design's edition cap. Null = open edition, never eligible (minting it means nothing).
  num? maxSupply;

  /// Copies resold between players (closed auction sales).
  num resales;

  /// People wearing / placing it right now.
  num inUse;

  num progress;

  bool passed;

  String? why;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListWorldCosmDesignsItemPopularity &&
    other.holders == holders &&
    other.issued == issued &&
    other.maxSupply == maxSupply &&
    other.resales == resales &&
    other.inUse == inUse &&
    other.progress == progress &&
    other.passed == passed &&
    other.why == why;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (holders.hashCode) +
    (issued.hashCode) +
    (maxSupply == null ? 0 : maxSupply!.hashCode) +
    (resales.hashCode) +
    (inUse.hashCode) +
    (progress.hashCode) +
    (passed.hashCode) +
    (why == null ? 0 : why!.hashCode);

  @override
  String toString() => 'ListWorldCosmDesignsItemPopularity[holders=$holders, issued=$issued, maxSupply=$maxSupply, resales=$resales, inUse=$inUse, progress=$progress, passed=$passed, why=$why]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'holders'] = this.holders;
      json[r'issued'] = this.issued;
    if (this.maxSupply != null) {
      json[r'maxSupply'] = this.maxSupply;
    } else {
      json[r'maxSupply'] = null;
    }
      json[r'resales'] = this.resales;
      json[r'inUse'] = this.inUse;
      json[r'progress'] = this.progress;
      json[r'passed'] = this.passed;
    if (this.why != null) {
      json[r'why'] = this.why;
    } else {
      json[r'why'] = null;
    }
    return json;
  }

  /// Returns a new [ListWorldCosmDesignsItemPopularity] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListWorldCosmDesignsItemPopularity? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'holders'), 'Required key "ListWorldCosmDesignsItemPopularity[holders]" is missing from JSON.');
        assert(json[r'holders'] != null, 'Required key "ListWorldCosmDesignsItemPopularity[holders]" has a null value in JSON.');
        assert(json.containsKey(r'issued'), 'Required key "ListWorldCosmDesignsItemPopularity[issued]" is missing from JSON.');
        assert(json[r'issued'] != null, 'Required key "ListWorldCosmDesignsItemPopularity[issued]" has a null value in JSON.');
        assert(json.containsKey(r'resales'), 'Required key "ListWorldCosmDesignsItemPopularity[resales]" is missing from JSON.');
        assert(json[r'resales'] != null, 'Required key "ListWorldCosmDesignsItemPopularity[resales]" has a null value in JSON.');
        assert(json.containsKey(r'inUse'), 'Required key "ListWorldCosmDesignsItemPopularity[inUse]" is missing from JSON.');
        assert(json[r'inUse'] != null, 'Required key "ListWorldCosmDesignsItemPopularity[inUse]" has a null value in JSON.');
        assert(json.containsKey(r'progress'), 'Required key "ListWorldCosmDesignsItemPopularity[progress]" is missing from JSON.');
        assert(json[r'progress'] != null, 'Required key "ListWorldCosmDesignsItemPopularity[progress]" has a null value in JSON.');
        assert(json.containsKey(r'passed'), 'Required key "ListWorldCosmDesignsItemPopularity[passed]" is missing from JSON.');
        assert(json[r'passed'] != null, 'Required key "ListWorldCosmDesignsItemPopularity[passed]" has a null value in JSON.');
        return true;
      }());

      return ListWorldCosmDesignsItemPopularity(
        holders: num.parse('${json[r'holders']}'),
        issued: num.parse('${json[r'issued']}'),
        maxSupply: json[r'maxSupply'] == null
            ? null
            : num.parse('${json[r'maxSupply']}'),
        resales: num.parse('${json[r'resales']}'),
        inUse: num.parse('${json[r'inUse']}'),
        progress: num.parse('${json[r'progress']}'),
        passed: mapValueOfType<bool>(json, r'passed')!,
        why: mapValueOfType<String>(json, r'why'),
      );
    }
    return null;
  }

  static List<ListWorldCosmDesignsItemPopularity> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListWorldCosmDesignsItemPopularity>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListWorldCosmDesignsItemPopularity.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListWorldCosmDesignsItemPopularity> mapFromJson(dynamic json) {
    final map = <String, ListWorldCosmDesignsItemPopularity>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListWorldCosmDesignsItemPopularity.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListWorldCosmDesignsItemPopularity-objects as value to a dart map
  static Map<String, List<ListWorldCosmDesignsItemPopularity>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListWorldCosmDesignsItemPopularity>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListWorldCosmDesignsItemPopularity.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'holders',
    'issued',
    'resales',
    'inUse',
    'progress',
    'passed',
  };
}

