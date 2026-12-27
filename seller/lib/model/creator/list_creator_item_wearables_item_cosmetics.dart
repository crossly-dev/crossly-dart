//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class ListCreatorItemWearablesItemCosmetics {
  /// Returns a new [ListCreatorItemWearablesItemCosmetics] instance.
  ListCreatorItemWearablesItemCosmetics({
    required this.colourway,
    required this.cosmeticId,
    required this.sku,
    required this.active,
    this.review,
  });

  String colourway;

  String cosmeticId;

  String sku;

  bool active;

  String? review;

  @override
  bool operator ==(Object other) => identical(this, other) || other is ListCreatorItemWearablesItemCosmetics &&
    other.colourway == colourway &&
    other.cosmeticId == cosmeticId &&
    other.sku == sku &&
    other.active == active &&
    other.review == review;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (colourway.hashCode) +
    (cosmeticId.hashCode) +
    (sku.hashCode) +
    (active.hashCode) +
    (review == null ? 0 : review!.hashCode);

  @override
  String toString() => 'ListCreatorItemWearablesItemCosmetics[colourway=$colourway, cosmeticId=$cosmeticId, sku=$sku, active=$active, review=$review]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'colourway'] = this.colourway;
      json[r'cosmeticId'] = this.cosmeticId;
      json[r'sku'] = this.sku;
      json[r'active'] = this.active;
    if (this.review != null) {
      json[r'review'] = this.review;
    } else {
      json[r'review'] = null;
    }
    return json;
  }

  /// Returns a new [ListCreatorItemWearablesItemCosmetics] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static ListCreatorItemWearablesItemCosmetics? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'colourway'), 'Required key "ListCreatorItemWearablesItemCosmetics[colourway]" is missing from JSON.');
        assert(json[r'colourway'] != null, 'Required key "ListCreatorItemWearablesItemCosmetics[colourway]" has a null value in JSON.');
        assert(json.containsKey(r'cosmeticId'), 'Required key "ListCreatorItemWearablesItemCosmetics[cosmeticId]" is missing from JSON.');
        assert(json[r'cosmeticId'] != null, 'Required key "ListCreatorItemWearablesItemCosmetics[cosmeticId]" has a null value in JSON.');
        assert(json.containsKey(r'sku'), 'Required key "ListCreatorItemWearablesItemCosmetics[sku]" is missing from JSON.');
        assert(json[r'sku'] != null, 'Required key "ListCreatorItemWearablesItemCosmetics[sku]" has a null value in JSON.');
        assert(json.containsKey(r'active'), 'Required key "ListCreatorItemWearablesItemCosmetics[active]" is missing from JSON.');
        assert(json[r'active'] != null, 'Required key "ListCreatorItemWearablesItemCosmetics[active]" has a null value in JSON.');
        return true;
      }());

      return ListCreatorItemWearablesItemCosmetics(
        colourway: mapValueOfType<String>(json, r'colourway')!,
        cosmeticId: mapValueOfType<String>(json, r'cosmeticId')!,
        sku: mapValueOfType<String>(json, r'sku')!,
        active: mapValueOfType<bool>(json, r'active')!,
        review: mapValueOfType<String>(json, r'review'),
      );
    }
    return null;
  }

  static List<ListCreatorItemWearablesItemCosmetics> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <ListCreatorItemWearablesItemCosmetics>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = ListCreatorItemWearablesItemCosmetics.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, ListCreatorItemWearablesItemCosmetics> mapFromJson(dynamic json) {
    final map = <String, ListCreatorItemWearablesItemCosmetics>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = ListCreatorItemWearablesItemCosmetics.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of ListCreatorItemWearablesItemCosmetics-objects as value to a dart map
  static Map<String, List<ListCreatorItemWearablesItemCosmetics>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<ListCreatorItemWearablesItemCosmetics>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = ListCreatorItemWearablesItemCosmetics.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'colourway',
    'cosmeticId',
    'sku',
    'active',
  };
}

