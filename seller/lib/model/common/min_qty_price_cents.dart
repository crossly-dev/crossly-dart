//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class MinQtyPriceCents {
  /// Returns a new [MinQtyPriceCents] instance.
  MinQtyPriceCents({
    required this.minQty,
    required this.priceCents,
  });

  num minQty;

  num priceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is MinQtyPriceCents &&
    other.minQty == minQty &&
    other.priceCents == priceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (minQty.hashCode) +
    (priceCents.hashCode);

  @override
  String toString() => 'MinQtyPriceCents[minQty=$minQty, priceCents=$priceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'minQty'] = this.minQty;
      json[r'priceCents'] = this.priceCents;
    return json;
  }

  /// Returns a new [MinQtyPriceCents] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static MinQtyPriceCents? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'minQty'), 'Required key "MinQtyPriceCents[minQty]" is missing from JSON.');
        assert(json[r'minQty'] != null, 'Required key "MinQtyPriceCents[minQty]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "MinQtyPriceCents[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "MinQtyPriceCents[priceCents]" has a null value in JSON.');
        return true;
      }());

      return MinQtyPriceCents(
        minQty: num.parse('${json[r'minQty']}'),
        priceCents: num.parse('${json[r'priceCents']}'),
      );
    }
    return null;
  }

  static List<MinQtyPriceCents> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <MinQtyPriceCents>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = MinQtyPriceCents.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, MinQtyPriceCents> mapFromJson(dynamic json) {
    final map = <String, MinQtyPriceCents>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = MinQtyPriceCents.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of MinQtyPriceCents-objects as value to a dart map
  static Map<String, List<MinQtyPriceCents>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<MinQtyPriceCents>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = MinQtyPriceCents.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'minQty',
    'priceCents',
  };
}

