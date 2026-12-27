//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListOfferRulesItemConfigBands {
  /// Returns a new [ListOfferRulesItemConfigBands] instance.
  ListOfferRulesItemConfigBands({
    required this.fromCents,
    this.toCents,
    required this.discountPercent,
  });

  num fromCents;

  /// Exclusive; null = no upper bound (only the last band).
  num? toCents;

  num discountPercent;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListOfferRulesItemConfigBands &&
    other.fromCents == fromCents &&
    other.toCents == toCents &&
    other.discountPercent == discountPercent;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (fromCents.hashCode) +
    (toCents == null ? 0 : toCents!.hashCode) +
    (discountPercent.hashCode);

  @override
  String toString() => 'ListOfferRulesItemConfigBands[fromCents=$fromCents, toCents=$toCents, discountPercent=$discountPercent]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'fromCents'] = this.fromCents;
    if (this.toCents != null) {
      json[r'toCents'] = this.toCents;
    } else {
      json[r'toCents'] = null;
    }
      json[r'discountPercent'] = this.discountPercent;
    return json;
  }

  /// Returns a new [ListOfferRulesItemConfigBands] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListOfferRulesItemConfigBands? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'fromCents'), 'Required key "ListOfferRulesItemConfigBands[fromCents]" is missing from JSON.');
        assert(json[r'fromCents'] != null, 'Required key "ListOfferRulesItemConfigBands[fromCents]" has a null value in JSON.');
        assert(json.containsKey(r'discountPercent'), 'Required key "ListOfferRulesItemConfigBands[discountPercent]" is missing from JSON.');
        assert(json[r'discountPercent'] != null, 'Required key "ListOfferRulesItemConfigBands[discountPercent]" has a null value in JSON.');
        return true;
      }());

      return ListOfferRulesItemConfigBands(
        fromCents: num.parse('${json[r'fromCents']}'),
        toCents: json[r'toCents'] == null
            ? null
            : num.parse('${json[r'toCents']}'),
        discountPercent: num.parse('${json[r'discountPercent']}'),
      );
    }
    return null;
  }

  static List<ListOfferRulesItemConfigBands> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListOfferRulesItemConfigBands>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListOfferRulesItemConfigBands.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListOfferRulesItemConfigBands> mapFromJson(dynamic json) {
    final map = <String, ListOfferRulesItemConfigBands>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListOfferRulesItemConfigBands.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListOfferRulesItemConfigBands-objects as value to a dart map
  static Map<String, List<ListOfferRulesItemConfigBands>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListOfferRulesItemConfigBands>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListOfferRulesItemConfigBands.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'fromCents',
    'discountPercent',
  };
}

