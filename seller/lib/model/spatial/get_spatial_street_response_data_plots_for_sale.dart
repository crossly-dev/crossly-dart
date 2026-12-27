//
// AUTO-GENERATED FILE, DO NOT MODIFY!
//
// @dart=2.18

// ignore_for_file: unused_element, unused_import
// ignore_for_file: always_put_required_named_parameters_first
// ignore_for_file: constant_identifier_names
// ignore_for_file: lines_longer_than_80_chars

part of openapi.api;

class GetSpatialStreetResponseDataPlotsForSale {
  /// Returns a new [GetSpatialStreetResponseDataPlotsForSale] instance.
  GetSpatialStreetResponseDataPlotsForSale({
    required this.id,
    required this.priceCents,
  });

  String id;

  num priceCents;

  @override
  bool operator ==(Object other) => identical(this, other) || other is GetSpatialStreetResponseDataPlotsForSale &&
    other.id == id &&
    other.priceCents == priceCents;

  @override
  int get hashCode =>
    // ignore: unnecessary_parenthesis
    (id.hashCode) +
    (priceCents.hashCode);

  @override
  String toString() => 'GetSpatialStreetResponseDataPlotsForSale[id=$id, priceCents=$priceCents]';

  Map<String, dynamic> toJson() {
    final json = <String, dynamic>{};
      json[r'id'] = this.id;
      json[r'priceCents'] = this.priceCents;
    return json;
  }

  /// Returns a new [GetSpatialStreetResponseDataPlotsForSale] instance and imports its values from
  /// [value] if it's a [Map], null otherwise.
  // ignore: prefer_constructors_over_static_methods
  static GetSpatialStreetResponseDataPlotsForSale? fromJson(dynamic value) {
    if (value is Map) {
      final json = value.cast<String, dynamic>();

      // Ensure that the map contains the required keys.
      // Note 1: the values aren't checked for validity beyond being non-null.
      // Note 2: this code is stripped in release mode!
      assert(() {
        assert(json.containsKey(r'id'), 'Required key "GetSpatialStreetResponseDataPlotsForSale[id]" is missing from JSON.');
        assert(json[r'id'] != null, 'Required key "GetSpatialStreetResponseDataPlotsForSale[id]" has a null value in JSON.');
        assert(json.containsKey(r'priceCents'), 'Required key "GetSpatialStreetResponseDataPlotsForSale[priceCents]" is missing from JSON.');
        assert(json[r'priceCents'] != null, 'Required key "GetSpatialStreetResponseDataPlotsForSale[priceCents]" has a null value in JSON.');
        return true;
      }());

      return GetSpatialStreetResponseDataPlotsForSale(
        id: mapValueOfType<String>(json, r'id')!,
        priceCents: num.parse('${json[r'priceCents']}'),
      );
    }
    return null;
  }

  static List<GetSpatialStreetResponseDataPlotsForSale> listFromJson(dynamic json, {bool growable = false,}) {
    final result = <GetSpatialStreetResponseDataPlotsForSale>[];
    if (json is List && json.isNotEmpty) {
      for (final row in json) {
        final value = GetSpatialStreetResponseDataPlotsForSale.fromJson(row);
        if (value != null) {
          result.add(value);
        }
      }
    }
    return result.toList(growable: growable);
  }

  static Map<String, GetSpatialStreetResponseDataPlotsForSale> mapFromJson(dynamic json) {
    final map = <String, GetSpatialStreetResponseDataPlotsForSale>{};
    if (json is Map && json.isNotEmpty) {
      json = json.cast<String, dynamic>(); // ignore: parameter_assignments
      for (final entry in json.entries) {
        final value = GetSpatialStreetResponseDataPlotsForSale.fromJson(entry.value);
        if (value != null) {
          map[entry.key] = value;
        }
      }
    }
    return map;
  }

  // maps a json object with a list of GetSpatialStreetResponseDataPlotsForSale-objects as value to a dart map
  static Map<String, List<GetSpatialStreetResponseDataPlotsForSale>> mapListFromJson(dynamic json, {bool growable = false,}) {
    final map = <String, List<GetSpatialStreetResponseDataPlotsForSale>>{};
    if (json is Map && json.isNotEmpty) {
      // ignore: parameter_assignments
      json = json.cast<String, dynamic>();
      for (final entry in json.entries) {
        map[entry.key] = GetSpatialStreetResponseDataPlotsForSale.listFromJson(entry.value, growable: growable,);
      }
    }
    return map;
  }

  /// The list of required keys that must be present in a JSON.
  static const requiredKeys = <String>{
    'id',
    'priceCents',
  };
}

