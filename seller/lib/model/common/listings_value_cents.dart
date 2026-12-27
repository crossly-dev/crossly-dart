//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListingsValueCents {
  /// Returns a new [ListingsValueCents] instance.
  ListingsValueCents({
    required this.listings,
    required this.valueCents,
  });

  num listings;

  num valueCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListingsValueCents &&
    other.listings == listings &&
    other.valueCents == valueCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (listings.hashCode) +
    (valueCents.hashCode);

  @override
  String toString() => 'ListingsValueCents[listings=$listings, valueCents=$valueCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'listings'] = this.listings;
      json[r'valueCents'] = this.valueCents;
    return json;
  }

  /// Returns a new [ListingsValueCents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListingsValueCents? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'listings'), 'Required key "ListingsValueCents[listings]" is missing from JSON.');
        assert(json[r'listings'] != null, 'Required key "ListingsValueCents[listings]" has a null value in JSON.');
        assert(json.containsKey(r'valueCents'), 'Required key "ListingsValueCents[valueCents]" is missing from JSON.');
        assert(json[r'valueCents'] != null, 'Required key "ListingsValueCents[valueCents]" has a null value in JSON.');
        return true;
      }());

      return ListingsValueCents(
        listings: num.parse('${json[r'listings']}'),
        valueCents: num.parse('${json[r'valueCents']}'),
      );
    }
    return null;
  }

  static List<ListingsValueCents> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListingsValueCents>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListingsValueCents.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListingsValueCents> mapFromJson(dynamic json) {
    final map = <String, ListingsValueCents>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListingsValueCents.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListingsValueCents-objects as value to a dart map
  static Map<String, List<ListingsValueCents>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListingsValueCents>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListingsValueCents.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'listings',
    'valueCents',
  };
}

