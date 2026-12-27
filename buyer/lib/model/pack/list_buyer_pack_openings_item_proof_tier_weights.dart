//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListBuyerPackOpeningsItemProofTierWeights {
  /// Returns a new [ListBuyerPackOpeningsItemProofTierWeights] instance.
  ListBuyerPackOpeningsItemProofTierWeights({
    required this.id,
    required this.weight,
  });

  String id;

  num weight;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListBuyerPackOpeningsItemProofTierWeights &&
    other.id == id &&
    other.weight == weight;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (weight.hashCode);

  @override
  String toString() => 'ListBuyerPackOpeningsItemProofTierWeights[id=$id, weight=$weight]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'weight'] = this.weight;
    return json;
  }

  /// Returns a new [ListBuyerPackOpeningsItemProofTierWeights] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListBuyerPackOpeningsItemProofTierWeights? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "ListBuyerPackOpeningsItemProofTierWeights[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "ListBuyerPackOpeningsItemProofTierWeights[id]" has a null value in JSON.');
        assert(json.containsKey(r'weight'), 'Required key "ListBuyerPackOpeningsItemProofTierWeights[weight]" is missing from JSON.');
        assert(json[r'weight'] != null, 'Required key "ListBuyerPackOpeningsItemProofTierWeights[weight]" has a null value in JSON.');
        return true;
      }());

      return ListBuyerPackOpeningsItemProofTierWeights(
        id: mapValueOfType<String>(json, r'id')!,
        weight: num.parse('${json[r'weight']}'),
      );
    }
    return null;
  }

  static List<ListBuyerPackOpeningsItemProofTierWeights> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListBuyerPackOpeningsItemProofTierWeights>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListBuyerPackOpeningsItemProofTierWeights.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListBuyerPackOpeningsItemProofTierWeights> mapFromJson(dynamic json) {
    final map = <String, ListBuyerPackOpeningsItemProofTierWeights>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListBuyerPackOpeningsItemProofTierWeights.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListBuyerPackOpeningsItemProofTierWeights-objects as value to a dart map
  static Map<String, List<ListBuyerPackOpeningsItemProofTierWeights>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListBuyerPackOpeningsItemProofTierWeights>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListBuyerPackOpeningsItemProofTierWeights.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'weight',
  };
}

