//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListDiscountCodesItemUsage {
  /// Returns a new [ListDiscountCodesItemUsage] instance.
  ListDiscountCodesItemUsage({
    required this.usesTotal,
    required this.givenCents,
    required this.buyers,
  });

  num usesTotal;

  num givenCents;

  num buyers;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListDiscountCodesItemUsage &&
    other.usesTotal == usesTotal &&
    other.givenCents == givenCents &&
    other.buyers == buyers;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (usesTotal.hashCode) +
    (givenCents.hashCode) +
    (buyers.hashCode);

  @override
  String toString() => 'ListDiscountCodesItemUsage[usesTotal=$usesTotal, givenCents=$givenCents, buyers=$buyers]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'usesTotal'] = this.usesTotal;
      json[r'givenCents'] = this.givenCents;
      json[r'buyers'] = this.buyers;
    return json;
  }

  /// Returns a new [ListDiscountCodesItemUsage] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListDiscountCodesItemUsage? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'usesTotal'), 'Required key "ListDiscountCodesItemUsage[usesTotal]" is missing from JSON.');
        assert(json[r'usesTotal'] != null, 'Required key "ListDiscountCodesItemUsage[usesTotal]" has a null value in JSON.');
        assert(json.containsKey(r'givenCents'), 'Required key "ListDiscountCodesItemUsage[givenCents]" is missing from JSON.');
        assert(json[r'givenCents'] != null, 'Required key "ListDiscountCodesItemUsage[givenCents]" has a null value in JSON.');
        assert(json.containsKey(r'buyers'), 'Required key "ListDiscountCodesItemUsage[buyers]" is missing from JSON.');
        assert(json[r'buyers'] != null, 'Required key "ListDiscountCodesItemUsage[buyers]" has a null value in JSON.');
        return true;
      }());

      return ListDiscountCodesItemUsage(
        usesTotal: num.parse('${json[r'usesTotal']}'),
        givenCents: num.parse('${json[r'givenCents']}'),
        buyers: num.parse('${json[r'buyers']}'),
      );
    }
    return null;
  }

  static List<ListDiscountCodesItemUsage> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListDiscountCodesItemUsage>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListDiscountCodesItemUsage.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListDiscountCodesItemUsage> mapFromJson(dynamic json) {
    final map = <String, ListDiscountCodesItemUsage>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListDiscountCodesItemUsage.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListDiscountCodesItemUsage-objects as value to a dart map
  static Map<String, List<ListDiscountCodesItemUsage>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListDiscountCodesItemUsage>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListDiscountCodesItemUsage.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'usesTotal',
    'givenCents',
    'buyers',
  };
}

